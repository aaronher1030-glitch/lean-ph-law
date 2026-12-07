import UsLaw.Kernel.Norm
import States.IL.Code.T330.S0

namespace States.IL.Rules.Code.T330.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T330.«s46_50»
noncomputable abbrev x1 : Sec := States.IL.Code.T330.«s50_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T330.«s50_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T330.«s50_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T330.«s55_0.01»
noncomputable abbrev x5 : Sec := States.IL.Code.T330.«s55_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T330.«s55_1.5»
noncomputable abbrev x7 : Sec := States.IL.Code.T330.«s55_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T330.«s55_3»
noncomputable abbrev x9 : Sec := States.IL.Code.T330.«s56_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T330.«s56_10»
noncomputable abbrev x11 : Sec := States.IL.Code.T330.«s56_15»
noncomputable abbrev x12 : Sec := States.IL.Code.T330.«s56_20»
noncomputable abbrev x13 : Sec := States.IL.Code.T330.«s56_5»
noncomputable abbrev x14 : Sec := States.IL.Code.T330.«s60_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T330.«s60_2»
noncomputable abbrev x16 : Sec := States.IL.Code.T330.«s60_3»
noncomputable abbrev x17 : Sec := States.IL.Code.T330.«s60_5.1»
noncomputable abbrev x18 : Sec := States.IL.Code.T330.«s60_5.2»
noncomputable abbrev x19 : Sec := States.IL.Code.T330.«s61_1-1»
noncomputable abbrev x20 : Sec := States.IL.Code.T330.«s61_1-10»
noncomputable abbrev x21 : Sec := States.IL.Code.T330.«s61_1-15»
noncomputable abbrev x22 : Sec := States.IL.Code.T330.«s61_1-20»
noncomputable abbrev x23 : Sec := States.IL.Code.T330.«s61_1-5»
noncomputable abbrev x24 : Sec := States.IL.Code.T330.«s61_10-5»
noncomputable abbrev x25 : Sec := States.IL.Code.T330.«s61_15-10»
noncomputable abbrev x26 : Sec := States.IL.Code.T330.«s61_15-20»
noncomputable abbrev x27 : Sec := States.IL.Code.T330.«s61_15-5»
noncomputable abbrev x28 : Sec := States.IL.Code.T330.«s61_20-5»
noncomputable abbrev x29 : Sec := States.IL.Code.T330.«s61_25-5»
noncomputable abbrev x30 : Sec := States.IL.Code.T330.«s61_30-5»
noncomputable abbrev x31 : Sec := States.IL.Code.T330.«s61_35-5»
noncomputable abbrev x32 : Sec := States.IL.Code.T330.«s61_40-5»
noncomputable abbrev x33 : Sec := States.IL.Code.T330.«s61_5-10»
noncomputable abbrev x34 : Sec := States.IL.Code.T330.«s61_5-15»
noncomputable abbrev x35 : Sec := States.IL.Code.T330.«s61_5-20»
noncomputable abbrev x36 : Sec := States.IL.Code.T330.«s61_5-5»
noncomputable abbrev x37 : Sec := States.IL.Code.T330.«s61_90-10»
noncomputable abbrev x38 : Sec := States.IL.Code.T330.«s61_90-20»
noncomputable abbrev x39 : Sec := States.IL.Code.T330.«s61_90-25»
noncomputable abbrev x40 : Sec := States.IL.Code.T330.«s61_90-30»
noncomputable abbrev x41 : Sec := States.IL.Code.T330.«s61_90-35»
noncomputable abbrev x42 : Sec := States.IL.Code.T330.«s61_90-5»
noncomputable abbrev x43 : Sec := States.IL.Code.T330.«s61_90-55»
noncomputable abbrev x44 : Sec := States.IL.Code.T330.«s62_5-1»
noncomputable abbrev x45 : Sec := States.IL.Code.T330.«s62_5-10»
noncomputable abbrev x46 : Sec := States.IL.Code.T330.«s62_5-15»
noncomputable abbrev x47 : Sec := States.IL.Code.T330.«s62_5-20»
noncomputable abbrev x48 : Sec := States.IL.Code.T330.«s62_5-25»
noncomputable abbrev x49 : Sec := States.IL.Code.T330.«s62_5-30»
noncomputable abbrev x50 : Sec := States.IL.Code.T330.«s62_5-5»
noncomputable abbrev x51 : Sec := States.IL.Code.T330.«s62_99-5»
noncomputable abbrev x52 : Sec := States.IL.Code.T330.«s63_1»
noncomputable abbrev x53 : Sec := States.IL.Code.T330.«s63_10»
noncomputable abbrev x54 : Sec := States.IL.Code.T330.«s63_13»
noncomputable abbrev x55 : Sec := States.IL.Code.T330.«s63_15»
noncomputable abbrev x56 : Sec := States.IL.Code.T330.«s63_20»
noncomputable abbrev x57 : Sec := States.IL.Code.T330.«s63_25»
noncomputable abbrev x58 : Sec := States.IL.Code.T330.«s63_30»
noncomputable abbrev x59 : Sec := States.IL.Code.T330.«s63_35»
noncomputable abbrev x60 : Sec := States.IL.Code.T330.«s63_40»
noncomputable abbrev x61 : Sec := States.IL.Code.T330.«s63_45»
noncomputable abbrev x62 : Sec := States.IL.Code.T330.«s63_5»
noncomputable abbrev x63 : Sec := States.IL.Code.T330.«s63_50»
noncomputable abbrev x64 : Sec := States.IL.Code.T330.«s63_55»
noncomputable abbrev x65 : Sec := States.IL.Code.T330.«s63_60»
noncomputable abbrev x66 : Sec := States.IL.Code.T330.«s63_65»
noncomputable abbrev x67 : Sec := States.IL.Code.T330.«s63_70»
noncomputable abbrev x68 : Sec := States.IL.Code.T330.«s63_75»
noncomputable abbrev x69 : Sec := States.IL.Code.T330.«s63_80»
noncomputable abbrev x70 : Sec := States.IL.Code.T330.«s65_0.01»
noncomputable abbrev x71 : Sec := States.IL.Code.T330.«s65_1»
noncomputable abbrev x72 : Sec := States.IL.Code.T330.«s65_2»
noncomputable abbrev x73 : Sec := States.IL.Code.T330.«s65_2.1»
noncomputable abbrev x74 : Sec := States.IL.Code.T330.«s65_3»
noncomputable abbrev x75 : Sec := States.IL.Code.T330.«s65_4»
noncomputable abbrev x76 : Sec := States.IL.Code.T330.«s65_6»
noncomputable abbrev x77 : Sec := States.IL.Code.T330.«s70_0.01»
noncomputable abbrev x78 : Sec := States.IL.Code.T330.«s70_1»
noncomputable abbrev x79 : Sec := States.IL.Code.T330.«s70_2»
noncomputable abbrev x80 : Sec := States.IL.Code.T330.«s75_0.01»
noncomputable abbrev x81 : Sec := States.IL.Code.T330.«s75_1»
noncomputable abbrev x82 : Sec := States.IL.Code.T330.«s80_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T330.«s80_1.1»
noncomputable abbrev x84 : Sec := States.IL.Code.T330.«s85_0.01»
noncomputable abbrev x85 : Sec := States.IL.Code.T330.«s85_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T330.«s85_3»
noncomputable abbrev x87 : Sec := States.IL.Code.T330.«s90_0.01»
noncomputable abbrev x88 : Sec := States.IL.Code.T330.«s90_1»
noncomputable abbrev x89 : Sec := States.IL.Code.T330.«s95_0.01»
noncomputable abbrev x90 : Sec := States.IL.Code.T330.«s95_1»

noncomputable def c_s46_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person, group, or entity", "assert state charter status improperly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess civil penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department of Employment Security", "assign Veterans' Employment Representative to offices", [], [], "", "at least 1 per office", "", [], ""⟩,
        ⟨.duty, "Department of Employment Security", "give preference to qualified military veterans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate with combat-related disability", "satisfies examination admission requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans' Employment Representative", "be functionally responsible for local veterans services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local office manager", "delegate line supervision to representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all local office staff", "provide individualized veterans' services on priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "General Assembly", "note federal funding already provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "General Assembly", "cite Act as Veterans' Employment Representative Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_0_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "General Assembly", "cite Act as Veterans Preference Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "General Assembly", "title section veterans preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "State or political subdivision", "give preference to qualified veterans", [], [], "", "", "public works employment", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "veteran", "served at least 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "veteran", "served for duration of hostilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "veteran", "served in theater; discharged for hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.definition, "veteran", "released for service connected disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State or political subdivision", "give preference only to capable persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor or political subdivision", "preference to non-resident over resident non-veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or political subdivision", "prioritize Illinois Guard over other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/_1", some 6⟩, [⟨.definition, "time of hostilities with foreign country", "wartime or emergency condition with medals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/_2", some 7⟩, [⟨.definition, "armed forces of the United States", "specified armed services and active merchant marine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_1_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Illinois Department of Transportation", "prefer qualifying veterans for seasonal positions", [], [], "", "", "Winter Seasonal Employment Program", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "contracting parties", "include preference term in public works contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator", "petty offense fined $75 to $300", [], [], "", "$75 to $300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "General Assembly", "cite Act as Veterans Preference in Private Employment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "armed forces of the United States", "specified military branches, reserves, and Illinois Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "private employer", "non-public entity employing one or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [], true⟩,
    ⟨⟨x10, "_3/1", some 3⟩, [⟨.definition, "veteran", "served active duty over 180 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/2", some 4⟩, [⟨.definition, "veteran", "discharged from active duty for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/3", some 5⟩, [⟨.definition, "veteran", "Illinois Guard member separated not dishonorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 6⟩, [⟨.definition, "veterans' preference employment policy", "voluntary preference for hiring, promoting, retaining veteran", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "private employer", "adopt veterans' preference employment policy", ["policy is in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "private employer", "adopt veterans' preference employment policy", ["policy is publicly posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "private employer", "adopt veterans' preference employment policy", ["application informs applicants of policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "private employer", "adopt veterans' preference employment policy", ["applied uniformly to covered employment decisions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "private employer", "require and rely on specified discharge forms", ["maintains veterans' preference employment policy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "establish permissive preference in private employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "General Assembly", "cite Act as Service Member's Tenure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "General Assembly", "protect service members against economic discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "persons in the military service", "specified federal armed forces and militia", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "military service", "specified federal or state active duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_5_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "stay, postpone, or suspend matter", ["failure caused by military service", "t:during and 14 days after"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay, postponement, or suspension", "does not modify underlying obligation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay post-service written agreement or debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_5_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "General Assembly", "title section school attendance and tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "person in military service", "receive full credit or refund", ["unable to attend 7 or more days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal from course", "does not impact grade point average", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person in military service", "have late penalties and charges set aside", ["unable to process enrollment on time"], [], "", "", "", [], ""⟩,
        ⟨.right, "enrolled service member", "excused absence and rescheduled course examination", ["unable to attend due to service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty and administrative officials", "make available equivalent opportunity for missed examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory rights", "are in addition to university policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/_1", some 2⟩, [⟨.definition, "institution of higher learning", "meaning in Section 10 Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/_2", some 3⟩, [⟨.definition, "military service", "full-time duty ordered by appropriate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/_3", some 4⟩, [⟨.definition, "service member", "resident member of Armed Forces or Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_1_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.other, "General Assembly", "cite Act as ISERRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.other, "General Assembly", "refer to Act as ISERRA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_1_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "accrue", "accumulate over time subject to cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "active duty", "full-time military service excluding inactive duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "active service", "all active and inactive military duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "_3/_1", some 4⟩, [], true⟩,
    ⟨⟨x20, "_3/_1/A", some 5⟩, [⟨.definition, "reserve component voluntary active service", "duty under 32 U.S.C. 502(f)(1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_1/B", some 6⟩, [⟨.definition, "reserve component voluntary active service", "active duty under specified federal sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_1/C", some 7⟩, [⟨.definition, "reserve component voluntary active service", "funeral honors under specified federal sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_1/D", some 8⟩, [⟨.definition, "reserve component voluntary active service", "duty under 10 U.S.C. 12402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_1/E", some 9⟩, [⟨.definition, "reserve component voluntary active service", "unsatisfactory participation under specified federal sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_1/F", some 10⟩, [⟨.definition, "reserve component voluntary active service", "discipline under 10 U.S.C. 802(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_1/G", some 11⟩, [⟨.definition, "reserve component voluntary active service", "extended active duty under 10 U.S.C. 12311", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_1/H", some 12⟩, [⟨.definition, "reserve component voluntary active service", "reserve program administrator under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/2", some 13⟩, [], true⟩,
    ⟨⟨x20, "_3/_2", some 14⟩, [], true⟩,
    ⟨⟨x20, "_3/_2/A", some 15⟩, [⟨.definition, "reserve component involuntary active service", "annual training or drill requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_2/B", some 16⟩, [⟨.definition, "reserve component involuntary active service", "additional training duty under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_2/C", some 17⟩, [⟨.definition, "reserve component involuntary active service", "combatant commander support under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_2/D", some 18⟩, [⟨.definition, "reserve component involuntary active service", "mobilization under specified federal sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_2/E", some 19⟩, [⟨.definition, "reserve component involuntary active service", "presidential reserve call-up under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_2/F", some 20⟩, [⟨.definition, "reserve component involuntary active service", "emergencies and natural disasters duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_2/G", some 21⟩, [⟨.definition, "reserve component involuntary active service", "muster duty under 10 U.S.C. 12319", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_2/H", some 22⟩, [⟨.definition, "reserve component involuntary active service", "retiree recall under 10 U.S.C. 688", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_2/I", some 23⟩, [⟨.definition, "reserve component involuntary active service", "captive status under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_2/J", some 24⟩, [⟨.definition, "reserve component involuntary active service", "insurrection duty under specified federal sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_2/K", some 25⟩, [⟨.definition, "reserve component involuntary active service", "sexual assault response line of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/_2/L", some 26⟩, [⟨.definition, "reserve component involuntary active service", "initial active duty for training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlisted reserve component active service", "considered involuntary active service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 29⟩, [⟨.definition, "active service without pay", "active service without base pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 30⟩, [⟨.definition, "annual training", "specified active duty under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 31⟩, [⟨.definition, "base pay", "main component of military pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 32⟩, [⟨.definition, "benefits", "terms, conditions, or privileges of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8", some 33⟩, [⟨.definition, "differential compensation", "pay when military rate below public rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9", some 34⟩, [⟨.definition, "employee", "person employed by employer excluding contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10", some 35⟩, [], true⟩,
    ⟨⟨x20, "_10/1", some 36⟩, [⟨.definition, "employer", "delegate of employment-related responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/2", some 37⟩, [⟨.definition, "employer", "employer of public employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/3", some 38⟩, [⟨.definition, "employer", "successor in interest to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10/4", some 39⟩, [⟨.definition, "employer", "entity denied employment in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11", some 40⟩, [⟨.definition, "inactive duty", "inactive duty training excluding active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12", some 41⟩, [⟨.definition, "military leave", "furlough or leave for active service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13", some 42⟩, [], true⟩,
    ⟨⟨x20, "_13/1", some 43⟩, [⟨.definition, "military service", "specified federal, national, or state service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13/2", some 44⟩, [⟨.definition, "military service", "emergency auxiliary service supporting authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13/3", some 45⟩, [⟨.definition, "military service", "absence for military-related medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_14", some 46⟩, [⟨.definition, "orders in lieu of annual training", "designated replacement of annual training obligation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "request documentation confirming qualifying orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15", some 47⟩, [⟨.definition, "public employee", "full-time public entity employee excluding contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_16", some 48⟩, [⟨.definition, "reserve component", "reserve components of Illinois and US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_17", some 49⟩, [⟨.definition, "service member", "person who is military service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_18", some 50⟩, [⟨.definition, "state active duty", "full-time state-funded duty under Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_19", some 51⟩, [⟨.definition, "unit of local government", "city, village, town, county, or district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s61_1_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "work days", "actual shifts employee would have worked", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "work days", "tabulated up to 24 continuous hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shift beyond 24 hours", "calculated as additional work day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "differential compensation", "calculated daily for scheduled public work", [], ["active service without pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.procedure, "employer", "subtract military rate from public rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.procedure, "employer", "divide pay period compensation by work days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.procedure, "employer", "divide base pay by calendar days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "calculate inactive duty per drill chart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_1_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "right to control manner of work", "factor determining independent contractor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "opportunity for profit or loss", "factor determining independent contractor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "investment in equipment or helpers", "factor determining independent contractor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "special skill requirement", "factor determining independent contractor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "permanence of working relationship", "factor determining independent contractor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.effect, "integral part of business", "factor determining independent contractor status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listed factors", "all relevant and none controlling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_1_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "General Assembly", "safeguard and promote military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 1⟩, [], true⟩,
    ⟨⟨x23, "_1/A", some 2⟩, [], false⟩,
    ⟨⟨x23, "_1/B", some 3⟩, [], false⟩,
    ⟨⟨x23, "_1/C", some 4⟩, [], false⟩,
    ⟨⟨x23, "_1/D", some 5⟩, [], false⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.purpose, "General Assembly", "provide non-diminishable foundation of protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.purpose, "General Assembly", "mandate liberal construction for service members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.effect, "new service member benefits", "in force on effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_10_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "violation of Article 5", "violation of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_15_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Attorney General", "commence civil action as parens patriae", ["reasonable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Attorney General", "conduct preliminary investigation prior to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.power, "Attorney General", "require statement or report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.power, "Attorney General", "examine persons under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.power, "Attorney General", "issue subpoenas or conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 6⟩, [⟨.procedure, "Attorney General", "serve by personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 7⟩, [⟨.procedure, "Attorney General", "serve by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 8⟩, [⟨.permission, "alleged violator", "enter Assurance of Voluntary Compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 9⟩, [⟨.power, "Attorney General", "petition circuit court to enforce subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoena recipient", "petition circuit court to modify subpoena", [], [], "within 20 days or return", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "specify grounds and comply with rest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay time for subpoena compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_15_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "court", "award actual damages or proper relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award punitive damages up to $50,000", [], ["violations under Section 5-15"], "", "up to $50,000", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney's fees to prevailing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing defendant", "attorney's fees only upon bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "Attorney General", "bring action for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award restitution to service member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess civil penalty up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.effect, "ordered or voluntary payments", "deposited into Payment Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "use Fund moneys for official duties", [], ["moneys required for particular purpose"], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "recover costs in any action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_15_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "service member", "bring private civil action for violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring action based solely on 5-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_20_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "home rule unit", "regulate employees inconsistently with State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "limits home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "action under this Act", "no statute of limitations applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_30_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Attorney General", "appoint ISERRA Advocate and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISERRA Advocate", "be attorney licensed in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.power, "Attorney General", "establish training program through Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.power, "Attorney General", "make educational materials available through Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.power, "Attorney General", "respond to informal inquiries through Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.power, "Attorney General", "prepare required notice through Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.power, "Attorney General", "investigate violation allegations through Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.power, "Attorney General", "prepare annual report through Advocate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_35_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Attorney General", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_40_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Governor", "designate persons entitled to protections", [], [], "", "", "national or State emergency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "public employees", "receive full compensation up to 30 days", [], [], "", "up to 30 days; per calendar year", "", [], ""⟩,
        ⟨.right, "public employees", "receive concurrent compensation nonsynchronously", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public employees", "receive concurrent compensation for both orders", [], [], "", "combined maximum 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "public employees", "receive differential compensation for active service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.permission, "public employees", "elect accrued paid leave in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.effect, "differential compensation", "limited to 60 work days", [], [], "", "60 work days; per calendar year; voluntary active service", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.effect, "differential compensation entitlement", "terminated after 3 consecutive years", [], [], "consecutive 3-year absence", "", "", [], ""⟩,
        ⟨.right, "public employee", "differential pay reinstated upon return", [], [], "after return over 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "public employee", "differential pay exceeding 60 work days", [], [], "", "max 60 work days; per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.prohibition, "public employee", "differential pay for unpaid service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x33, "_1", some 7⟩, [⟨.right, "public employees", "receive differential compensation after concurrent exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/c", some 8⟩, [⟨.duty, "employer", "continue health benefits and pay costs", [], [], "", "", "active duty", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/d", some 9⟩, [⟨.exemption, "unit of local government", "additional benefits not required without funding", ["20% or more mobilized"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_5_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "USERRA Section 4311", "incorporated into this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "employer", "provide notice of rights and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "employer", "post notice where customary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_5_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "USERRA sections", "incorporated into this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "employees in military service", "extended all employment rights", [], ["otherwise stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "service member employee", "not required to get leave permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service member employee", "give employer advance notice of service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "service member employee", "entitled to military leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "impose leave conditions not authorized", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "provide scheduling options in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service member employee", "not required to accommodate employer needs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "bring leave concerns to military authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave accommodation requests", "subject to military law and discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State military authority", "determine military necessity exception to notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "require notice from authority on letterhead", [], [], "", "", "Section 1-10 notice", [], ""⟩,
        ⟨.exemption, "service member employee", "notice exceptions do not apply", [], [], "", "", "Section 1-10 notice", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "employer", "credit average of 3-year ratings | minimally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "credit rating not less than prior", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of military duty", "counted as civilian service", [], ["probationary periods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "State active duty disqualification", "State equivalent under Military Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.right, "service member employee", "retroactive discharge upgrade restores reemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.right, "service member", "use accrued paid leave during service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require service member use paid leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave use rules", "apply to paid and unpaid service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_90_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Public Employee Armed Services Rights", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_90_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Military Code of Illinois sections", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_90_25 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "State Guard Act Section 79", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_90_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Municipal Employees Active Duty Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_90_35 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Benefits Continuation Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_90_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Military Leave of Absence Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_90_55 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Employment Tenure Act sections", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Service Member Residential Property Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "provisions of this Act", "apply to residential premises lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "lease executed before military service", "covered under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "lease executed during service before orders", "covered under this Act", [], [], "", "at least 90 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_5_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "lessee", "terminate residential lease at option", [], [], "", "", "", [], ""⟩,
        ⟨.right, "immediate family or dependents", "terminate lease if lessee killed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "lease termination", "terminates dependent's obligations under lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "lessee", "terminate lease by delivering written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.effect, "termination of monthly lease", "effective 30 days after next rent", [], [], "30 days after rent due", "", "", [], ""⟩,
        ⟨.effect, "termination of other lease", "effective last day of next month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s62_5_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "lessee", "pay unpaid rent on prorated basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor or agent", "refund advance rent within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "modify relief as justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "tenant liability", "prorated rent to termination date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "not liable for liquidated early damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant", "may be liable for repair damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_5_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "aggrieved person", "bring action in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "recover attorney's fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies under this Act", "do not preclude wrongful conversion remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "military service", "specified federal service or active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "service member", "specified members of armed forces", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_99_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Illinois Service Member Civil Relief", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "military service", "full-time training or duty ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "primary occupant", "current residential customer of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3", some 2⟩, [⟨.definition, "service member", "Illinois resident member of armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4", some 3⟩, [⟨.definition, "State Active Duty", "meaning in ISERRA Section 1-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_5", some 4⟩, [⟨.definition, "Training or duty under Title 32", "meaning in Section 30.10 Military Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_13 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.permission, "service member", "terminate or suspend internet services contract", ["orders to relocate for 90+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.permission, "service member", "terminate or suspend television/cable services contract", ["orders to relocate for 90+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.permission, "service member", "terminate or suspend gym membership contract", ["orders to relocate for 90+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.permission, "service member", "terminate or suspend satellite radio contract", ["orders to relocate for 90+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.procedure, "service member", "deliver written or electronic notice and orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract termination or suspension", "effective on day notice given", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "former active service member", "reinstate service upon notice to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [⟨.purpose, "Section", "not conflict with federal SCRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [⟨.effect, "Section provisions", "apply to contracts on/after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "cellular phone contract termination", "subject to Cellular Phone Termination Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "bulk long distance telephone services", "subject to Civil Administrative Code Section 405-272", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_25 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "gas or electricity stoppage", "subject to Municipal Code or Utilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "payment periods for arrearages", "subject to Municipal Code or Utilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "service member", "provide orders and hardship documentation", [], [], "", "", "to company or electric cooperative", [], ""⟩,
        ⟨.power, "company or electric cooperative", "enforce rules if occupancy/account changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s63_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "life insurance policy lapse/forfeiture", "subject to Insurance Code Section 224.05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_35 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "residential eviction action", "subject to Civil Procedure Section 9-107.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_40 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "interest or finance charges", "subject to Interest Act Section 4.05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_45 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "motor vehicle lease termination", "subject to Motor Vehicle Leasing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "not impair existing service member rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_50 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "termination of property lease", "subject to Landlord and Tenant Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of farm lease", "subject to Code of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_55 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "stay of contested case hearing", "subject to Administrative Procedure Act 10-63", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_60 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "relief from default judgment", "subject to Civil Procedure Section 2-1401.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_65 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "personal property repossession", "subject to Retail Installment Sales Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_70 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "foreclosure or judicial sale", "subject to Civil Procedure Section 15-1501.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_75 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "stay of civil proceedings/enforcement", "subject to Military Code Section 30.25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_80 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "higher education tuition credit/refund", "subject to Military Code Section 30.30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_0_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "Act", "cited as Housing for Veterans Disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "disabled veteran resident", "receive assistance to acquire dwelling unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.appropriation, "State", "pay 25% of cost", [], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.appropriation, "State", "pay 25% of housing and land", [], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.appropriation, "State", "pay 25% of remodeling and dwelling", [], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.appropriation, "State", "pay 25% of housing and land", [], [], "", "up to $15,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_2_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Department of Veterans Affairs", "provide assistance to approved veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "amount of State assistance", "lesser of difference or $3,000", [], [], "", "up to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.right, "eligible veteran", "eligible for Section 2 benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "veteran", "apply to Department of Veterans Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Veterans Affairs", "adopt rules determining residency and proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Veterans Affairs", "adopt guidelines for remodeling and adaptations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "State of Illinois", "no liability for assisted housing unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Department of Veterans' Affairs", "pay grant to estate executor/administrator", ["unpaid balance remaining on death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans' Affairs", "pay grant to surviving widow/child", ["no unpaid balance on death"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistance grant", "exempt from decedent creditor claims", [], ["property mortgagee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_0_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "Act", "cited as Records for Veterans Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "custodian of public records", "furnish certified copy without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of public records", "furnish copy to guardian without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "custodian of public record", "furnish certified copy without charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requestor", "submit signed written statement and postage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "furnishing certified copy", "mandatory upon official custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_0_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "Act", "cited as Military Compensation Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Adjutant General and Board", "destroy compensation records reproduced on film", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Adjutant General", "transfer compensation records to Archives Division", [], [], "no later than July 31, 1955", "", "", [], ""⟩,
        ⟨.effect, "transferred books and records", "confidential unless authorized by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "make final inventory before transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "reproduce records on film and destroy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "Act", "cited as Service Compensation Records Transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_0_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "Act", "cited as Service Recognition Board Termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "transferred records of Board", "confidential unless authorized by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "person with reviewed discharge", "have claim considered by Claims Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_0_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.other, "Act", "cited as Military Service Button Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "State and political subdivisions", "permit on-duty police to wear buttons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "permit on-duty firemen to wear buttons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_0_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.other, "Act", "cited as Under Age Veterans Benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "veteran or spouse minority", "does not create disability to contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized contract", "not invalid or voidable for minority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_50, c_s50_1, c_s50_2, c_s50_3, c_s55_0_01, c_s55_1, c_s55_1_5, c_s55_2, c_s55_3, c_s56_1, c_s56_10, c_s56_15, c_s56_20, c_s56_5, c_s60_1, c_s60_2, c_s60_3, c_s60_5_1, c_s60_5_2, c_s61_1_1, c_s61_1_10, c_s61_1_15, c_s61_1_20, c_s61_1_5, c_s61_10_5, c_s61_15_10, c_s61_15_20, c_s61_15_5, c_s61_20_5, c_s61_25_5, c_s61_30_5, c_s61_35_5, c_s61_40_5, c_s61_5_10, c_s61_5_15, c_s61_5_20, c_s61_5_5, c_s61_90_10, c_s61_90_20, c_s61_90_25, c_s61_90_30, c_s61_90_35, c_s61_90_5, c_s61_90_55, c_s62_5_1, c_s62_5_10, c_s62_5_15, c_s62_5_20, c_s62_5_25, c_s62_5_30, c_s62_5_5, c_s62_99_5, c_s63_1, c_s63_10, c_s63_13, c_s63_15, c_s63_20, c_s63_25, c_s63_30, c_s63_35, c_s63_40, c_s63_45, c_s63_5, c_s63_50, c_s63_55, c_s63_60, c_s63_65, c_s63_70, c_s63_75, c_s63_80, c_s65_0_01, c_s65_1, c_s65_2, c_s65_2_1, c_s65_3, c_s65_4, c_s65_6, c_s70_0_01, c_s70_1, c_s70_2, c_s75_0_01, c_s75_1, c_s80_1, c_s80_1_1, c_s85_0_01, c_s85_1, c_s85_3, c_s90_0_01, c_s90_1, c_s95_0_01, c_s95_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_50, c_s50_1, c_s50_2, c_s50_3, c_s55_0_01, c_s55_1, c_s55_1_5, c_s55_2, c_s55_3, c_s56_1, c_s56_10, c_s56_15, c_s56_20, c_s56_5, c_s60_1, c_s60_2, c_s60_3, c_s60_5_1, c_s60_5_2, c_s61_1_1, c_s61_1_10, c_s61_1_15, c_s61_1_20, c_s61_1_5, c_s61_10_5, c_s61_15_10, c_s61_15_20, c_s61_15_5, c_s61_20_5, c_s61_25_5, c_s61_30_5, c_s61_35_5, c_s61_40_5, c_s61_5_10, c_s61_5_15, c_s61_5_20, c_s61_5_5, c_s61_90_10, c_s61_90_20, c_s61_90_25, c_s61_90_30, c_s61_90_35, c_s61_90_5, c_s61_90_55, c_s62_5_1, c_s62_5_10, c_s62_5_15, c_s62_5_20, c_s62_5_25, c_s62_5_30, c_s62_5_5, c_s62_99_5, c_s63_1, c_s63_10, c_s63_13, c_s63_15, c_s63_20, c_s63_25, c_s63_30, c_s63_35, c_s63_40, c_s63_45, c_s63_5, c_s63_50, c_s63_55, c_s63_60, c_s63_65, c_s63_70, c_s63_75, c_s63_80, c_s65_0_01, c_s65_1, c_s65_2, c_s65_2_1, c_s65_3, c_s65_4, c_s65_6, c_s70_0_01, c_s70_1, c_s70_2, c_s75_0_01, c_s75_1, c_s80_1, c_s80_1_1, c_s85_0_01, c_s85_1, c_s85_3, c_s90_0_01, c_s90_1, c_s95_0_01, c_s95_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T330.N1
