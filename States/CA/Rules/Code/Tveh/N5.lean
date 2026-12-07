import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S10

namespace States.CA.Rules.Code.Tveh.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s40300.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s40300.6»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s40301»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s40302»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s40302.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s40303»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s40303.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s40304»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s40304.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s40305»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s40305.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s40306»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s40307»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s40309»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s40310»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s40311»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s40312»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s40313»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s405»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s40500»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s40501»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s40502»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s40503»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s40504»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s40505»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s40506»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s40506.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s40507»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s40508»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s40508.6»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s40509.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s40510»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s40510.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s40511»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s40512»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s40512.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s40512.6»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s40513»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s40514»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s40515»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s40516»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s40518»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s40519»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s40520»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s40521»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s40522»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s406»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s40600»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s40604»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s40610»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s40611»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s40612»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s40614»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s40616»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s40618»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s407»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s407.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s408»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s40800»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s40801»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s40802»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s40803»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s40804»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s40805»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s40806»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s40807»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s40808»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s40830»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s40831»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s40832»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s40833»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s40834»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s40900»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s40901»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s40902»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s40903»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s410»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s41100»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s41101»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s41104»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s41400»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s41401»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s41402»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s41403»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s415»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s4150»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s4150.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s4150.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s4150.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s4150.7»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s41500»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s41501»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s4151»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s4152»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s4152.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s4153»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s4154»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s4155»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s4156»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s4156.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s4157»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s4158»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s4159»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s4160»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s41600»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s41601»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s41601.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s41602»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s41603»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s4161»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s41610»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s4163»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s4166»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s42000»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s42000.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s42000.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s42001»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s42001.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s42001.10»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s42001.11»

noncomputable def c_s40300_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "peace officer", "arrest without warrant for DUI", ["involved in traffic crash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "peace officer", "arrest without warrant for DUI", ["vehicle obstructing roadway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "peace officer", "arrest without warrant for DUI", ["immediate arrest prevents escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "peace officer", "arrest without warrant for DUI", ["immediate arrest prevents injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "peace officer", "arrest without warrant for DUI", ["immediate arrest prevents evidence destruction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40300_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "courts", "liberally interpret Section 40300.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40301 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "arresting officer", "deal as other felony arrest", ["arrested for code felony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40302 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "arresting officer", "take arrested person before magistrate", ["fails to present identity or face"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "arresting officer", "take arrested person before magistrate", ["refuses written promise to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "arresting officer", "take arrested person before magistrate", ["demands immediate magistrate appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "arresting officer", "take arrested person before magistrate", ["charged with specified offense"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40302_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "officer", "deliver minor to probation officer", ["not taken before magistrate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "keep minor in juvenile hall", [], ["sooner released"], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "take minor into custody", ["offense not involving driving", "solely for no driver's license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40303 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "arresting officer", "cite or take before magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arresting officer", "require thumbprint or fingerprint", ["lack satisfactory identification"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer or database print", [], ["law enforcement identification purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x5, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x5, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x5, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x5, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x5, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x5, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x5, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x5, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x5, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 20⟩, [⟨.permission, "contesting person", "submit thumbprint for comparison", ["claiming not person cited"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "charge actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer notice to issuing agency", [], ["referral not in justice interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 21⟩, [⟨.duty, "court", "continue case and toll speedy-trial", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 22⟩, [⟨.power, "court", "find factual innocence", ["insufficient evidence person cited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set aside license action", ["citation basis of action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 23⟩, [⟨.duty, "court", "find factual innocence", ["no response within 45 days"], ["not in justice interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 24⟩, [⟨.permission, "prosecuting attorney", "hold notice for future adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s40303_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 8⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 9⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 10⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 11⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 12⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n", some 13⟩, [⟨.duty, "arresting officer", "permit promise to correct violation", [], ["disqualifying condition exists"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40304 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "arresting officer", "issue notice or take to magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40304_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "arrestee", "post bail immediately", ["two or fewer warrants", "bail amount ascertainable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arresting authority", "book photograph or fingerprint arrestee", ["bail ascertainable", "two or fewer warrants"], ["statutory requirements exhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "arrestee", "post bail immediately", ["sufficient cash possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.right, "arrestee", "make three completed telephone calls", ["insufficient cash possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.right, "arrestee", "have three hours arranging bail", ["insufficient cash possessed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40305 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "arresting officer", "take nonresident before magistrate", ["no identity evidence furnished"], [], "", "", "", [], ""⟩,
        ⟨.power, "arresting officer", "require thumbprint or fingerprint", ["magistrate unavailable", "no satisfactory identification"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or entity", "distribute or database print", [], ["law enforcement identity purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.permission, "contesting person", "submit thumbprint for comparison", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local law enforcement", "charge actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer notice to issuing agency", [], ["referral against justice interest"], "no thumbprint or comparison inconclusive", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "court", "continue case and toll time", [], [], "for 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.power, "court", "find factual innocence", ["insufficient evidence person charged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set aside license action", ["citation formed basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.duty, "court", "find factual innocence", [], ["not in justice interest"], "agency fails responding 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.power, "prosecutor or agency", "hold citation for future adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40305_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "arresting officer", "accept bail bond certificate", ["nonresident arrested", "no identity or address"], [], "", "", "", [], ""⟩,
        ⟨.permission, "arresting officer", "require thumbprint or fingerprint", ["no satisfactory identification"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "distribute or database print", [], ["for law enforcement identity purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "certificate issuer", "include surety and issuer details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "certificate issuer", "include individual covered details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "certificate issuer", "include maximum amount guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "certificate issuer", "include exclusions from coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.duty, "certificate issuer", "include appearance guarantee statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 7⟩, [⟨.duty, "certificate issuer", "include expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.power, "admitted surety", "issue bail bond certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "motor carrier association", "issue bail bond certificate", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x10, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x10, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x10, "d", some 13⟩, [⟨.duty, "arresting officer", "file certificate with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 14⟩, [⟨.definition, "guaranteed traffic arrest bail bond certificate", "document guaranteeing fines or bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 15⟩, [⟨.definition, "guaranteed traffic arrest bail bond", "bond guaranteeing issuer obligations | |", [], [], "", "$50000", "", [], ""⟩,
        ⟨.power, "court", "assess unpaid fines against surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/1", some 17⟩, [⟨.permission, "contesting person", "submit thumbprint for comparison", ["claiming not person cited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer notice to agency", ["no print or inconclusive", "referral in interest of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2", some 18⟩, [⟨.procedure, "court", "continue case tolling speedy trial | |", [], [], "for 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/3", some 19⟩, [⟨.power, "court", "find factual innocence", ["insufficient evidence person charged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set aside suspension or revocation", ["citation basis of action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/4", some 20⟩, [⟨.duty, "court", "find factual innocence", ["agency fails to respond", "finding in interest of justice"], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/5", some 21⟩, [⟨.permission, "prosecutor or agency", "hold citation for future adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s40306 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "arresting officer", "file complaint with magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "arrested person", "5-day continuance", [], ["waived in writing or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "magistrate", "release person from custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40307 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "magistrate clerk", "admit person to bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "jail officer in charge", "admit person to bail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "jail officer in charge", "release on promise to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.power, "jail officer in charge", "detain arrested person", [], [], "", "at most 2 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40309 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "person", "forward parking penalty by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailed penalty payment", "effective only upon actual receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40310 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Judicial Council", "adopt uniform penalty schedule", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40311 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "arraign person for alleged violation", ["person arrested and consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40312 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "peace officer", "arrest person on warrant", ["person presents court payment receipt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40313 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "arresting entity", "include reexamination notation in record", ["reexamination notice issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record notice and keep confidential", ["reexamination notice issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "motor-driven cycle", "motorcycle with motor under 150 cc", [], ["motorized bicycle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "arresting officer", "prepare written notice to appear", [], ["immediately taken before magistrate"], "", "", "", [], ""⟩,
        ⟨.power, "officer", "require arrestee thumbprint or fingerprint", ["arrestee lacks identity evidence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "distribute print database", [], ["for identity law enforcement purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Judicial Council", "prescribe notice to appear form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "arresting officer", "not required to inform bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "arresting officer", "deliver remaining original and copies", [], [], "after delivering copy to arrestee", "", "", [], ""⟩,
        ⟨.penalty, "any person", "misdemeanor", ["alters or destroys retained citation"], [], "", "", "", [], ""⟩,
        ⟨.power, "arresting agency", "recommend case dismissal", ["dismissal in interest of justice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate or judge", "dismiss based on personal relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 5⟩, [⟨.permission, "contesting person", "submit thumbprint for comparison", ["claiming not person cited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer notice to issuing agency", ["no print or comparison inconclusive"], ["referral against interest of justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 6⟩, [⟨.duty, "court", "continue case", [], [], "upon referral for comparison", "", "", [], ""⟩,
        ⟨.effect, "speedy trial period", "tolled for 45 days", [], [], "upon referral for comparison", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 7⟩, [⟨.power, "court", "find factual innocence", ["insufficient evidence person cited charged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Motor Vehicles", "set aside suspension or revocation", ["citation basis of action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/4", some 8⟩, [⟨.duty, "court", "find factual innocence", ["agency fails to respond"], ["finding against interest of justice"], "after 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/5", some 9⟩, [⟨.permission, "prosecuting attorney", "hold notice for future adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40501 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "appear notice time", "specific date at least 21 days", [], ["court authorizes earlier appearance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "court", "require \"to be notified\" notice", ["case of juveniles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40502 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "issuing officer", "specify magistrate within county", ["jurisdiction and nearest or accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "issuing officer", "specify magistrate at county seat", ["arrested demands", "closer to county seat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "issuing officer", "specify person authorized for bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.permission, "issuing officer", "specify juvenile court or referee", ["arrested appears under 18"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40503 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "charging document", "specify alleged speed and limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40504 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "officer", "deliver notice copy to arrestee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arrestee", "give written promise to appear", ["in order to secure release"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "require thumbprint or fingerprint", ["no satisfactory identification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "release arrested person forthwith", ["promise given"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer or database print", [], ["law enforcement identity purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.penalty, "person signing falsely", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.right, "person contesting charge", "submit thumbprint for comparison", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local law enforcement", "charge actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing court", "refer thumbprints to prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer notice to issuing agency", [], ["not in interest of justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.duty, "court", "continue case and toll speedy-trial", [], [], "for 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [⟨.power, "court", "find factual innocence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set aside suspension or revocation", ["citation formed basis of action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 6⟩, [⟨.duty, "court", "find factual innocence", ["referral response not within 45d"], ["not in interest of justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 7⟩, [⟨.permission, "prosecutor or agency", "hold citation for future adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40505 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "officer", "file notice with omitted information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40506 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "officer", "file copy of notice", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40506_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "defendant", "request continuance of promise", [], [], "prior to promised date", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "authorize clerk grant continuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40507 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "cited person", "comply by counsel appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40508 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["willfully violates promise to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["willfully fails to pay bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["willfully fails to comply order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40508_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "superior court", "establish administrative assessments", [], [], "", "max $10", "", [], ""⟩,
        ⟨.duty, "defendant", "pay assessment", [], ["parking pedestrian bicycle violation"], "paying fine or forfeiting bail", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40509_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "magistrate or clerk", "notify department", ["willful noncompliance with order", "noncompliance not exempt failure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40510 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "defendant", "deposit bail | |", [], [], "prior to appearance date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "defendant", "deposit bail by personal check", [], ["offense declared felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "agency accepting bail", "adopt check acceptance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "agency accepting bail", "require agency as check payee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40510_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "clerk of court", "accept partial bail payment", ["all specified circumstances exist"], [], "", ">= 10% bail", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "Judicial Council", "prescribe agreement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.duty, "clerk", "continue defendant appearance date", [], [], "accepting installment agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.exemption, "installment bail agreement", "general bail chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.effect, "agreement signing date", "reported as conviction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.power, "court", "penalize failure to pay", ["defendant fails installment payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 9⟩, [⟨.effect, "collected bail amount", "forfeited and distributed as fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 10⟩, [⟨.effect, "section", "operative January 1 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40511 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "magistrate", "fix amount of bail", ["bail not previously fixed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "endorse signed statement upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40512 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "magistrate", "forfeit bail and close proceedings", ["defendant fails to appear", "no undue hardship exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.right, "bail", "seek forfeiture relief", ["bail exceeds $700"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.power, "court", "continue arraignment, arrest, or assess", ["installment unpaid and nonappearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.power, "court", "order no further proceedings", ["bail paid and nonappearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.duty, "court", "pay bail into treasury", [], [], "upon order ending proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.duty, "court clerk", "bill issuer of bond certificate", ["certificate filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 8⟩, [⟨.duty, "issuer", "pay bill to court", [], [], "upon court presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 9⟩, [⟨.duty, "court", "return bond certificate to issuer", [], [], "upon receipt of payment", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40512_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "court", "forfeit bail or proceed", ["defendant fails to appear"], ["defendant requested trial in absence"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue bench warrant", ["prior conviction under specified sections"], ["undue hardship to appear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "bail", "seek relief from forfeiture", ["bond deposited exceeds $700"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40512_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "court", "convert fee to forfeited bail", ["defendant fails traffic school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40513 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "notice to appear", "constitutes complaint for guilty plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "Judicial Council notice", "constitutes complaint for entering plea", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40514 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "court", "issue arrest warrant on charge", ["person gave written promise"], ["person violated promise or bail"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40515 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "magistrate", "issue arrest warrant", ["person failed to appear", "full bail not posted"], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "officer", "deliver promise and complaint", ["promise to appear violated"], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40516 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "warrant execution expenses", "legal charge against city county", [], ["commissioner authorizes acceptance within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "commissioner or director", "certify warrant execution costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "departments", "reimbursed for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "peace officer", "transfer unexecuted warrant upon demand", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40518 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "filed notice to appear", "constitutes complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice preparation and delivery", "not an arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "notice to appear", "contains required violation details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or magistrate", "dismiss infraction upon recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/2/A", some 4⟩, [⟨.effect, "notice to appear", "contains evidence review methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/B", some 5⟩, [⟨.effect, "notice to appear", "contains issuing agency contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 7⟩, [⟨.permission, "issuing agency or supplier", "mail notice of nonliability", [], [], "prior to notice to appear", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 8⟩, [⟨.permission, "issuing agency or supplier", "translate nonliability form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.prohibition, "supplier or agency", "alter Judicial Council approved form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss citation", ["form materially altered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s40519 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "accused", "deposit bail and plead not guilty", [], [], "prior to required appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "accused", "plead not guilty in writing", [], [], "prior to required appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "procedure user", "deemed promised to appear", ["using procedure in subdivision (a)-(b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40520 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "issuing agency", "include nonliability affidavit and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.permission, "rental company", "return notice of nonliability", ["vehicle leased and operated nonemployee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "issuing agency", "cancel notice and issue new", ["nonliability affidavit returned in 30d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.power, "issuing agency", "establish nonliability affidavit procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s40521 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "person", "mail bail and assessment", [], ["personal appearance required"], "by appearance date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "mailed bail", "effective only when received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.procedure, "authorized receiver", "transfer bail and assessment", [], [], "order that no proceedings had", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40522 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "officer", "note charge dismissed on correction", ["eligible violation and notice issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charged violations", ["proof of correction presented timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "motorized bicycle", "specified low-power 2-3 wheeled device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.procedure, "manufacturer", "print insurance disclosure per formatting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "manufacturer", "include specified insurance disclosure text", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40600 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "trained peace officer", "prepare written notice to appear", ["reasonable cause violation factor accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "peace officer", "specify appearance time and details", [], [], "at least 10 days later", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "notice to appear", "not an arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "reasonable cause", "sufficient evidence as if witnessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.definition, "peace officer", "specified officers excluding National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.duty, "any court", "accept written notice to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40604 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "court", "issue arrest warrant", [], ["15 days after service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "notice contents", "include identity, offense, appearance warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.procedure, "person serving notice", "make proof of service", [], [], "by affidavit", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue arrest warrant", ["mailed", "within 14 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40610 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "investigating officer", "prepare notice to correct violation", ["enforcement decided", "no disqualifying conditions"], ["arrest for Section 4454"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "arresting officer", "prepare notice to correct violation", ["arrest under Section 4454", "no disqualifying conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "issue notice to appear", ["arrest under Section 4454"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 4⟩, [⟨.effect, "disqualifying condition", "evidence of fraud or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 5⟩, [⟨.effect, "disqualifying condition", "immediate safety hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 6⟩, [⟨.effect, "disqualifying condition", "violator cannot promptly correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 7⟩, [⟨.effect, "disqualifying condition", "violation of 27151a for motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.power, "officer", "take other appropriate enforcement action", ["disqualifying condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.procedure, "issuing officer", "include correction estimate on form", [], [], "", "max 30 days, 90 ATV", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 10⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40611 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "clerk", "collect $25 transaction fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/1/A", some 3⟩, [⟨.effect, "local general fund", "receive 33 percent", [], [], "", "33% of $10", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1/B", some 4⟩, [⟨.effect, "State Penalty Fund", "receive 34 percent", [], [], "", "34% of $10", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1/C", some 5⟩, [⟨.effect, "county general fund", "receive 33 percent", [], [], "", "33% of $10", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 6⟩, [⟨.effect, "State Court Facilities Fund", "receive remainder of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [⟨.exemption, "defendant", "fee imposed under section", ["processed only by issuing agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40612 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "officer", "deliver copy of notice", [], [], "alleged violator signs notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40614 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "person signing falsely", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40616 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "violator", "guilty of misdemeanor", ["willfully violates promise to correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "inspection station", "certify correction of equipment violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "department or clerk", "certify correction of license violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.permission, "law enforcement agency", "certify correction of any violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40618 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "issuing agency", "deliver promise with certification", ["proof of correction not received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "promise and certification", "constitute complaint", ["prepared on approved form"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "motorized quadricycle", "specified low-power 4-wheeled device", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motorized tricycle", "specified low-power 3-wheeled device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "operate motorized quadricycle or tricycle", [], ["disabled person or senior citizen"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "motorized scooter", "2-wheeled device with handlebars electric motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "motorized scooter", "non-electrically powered scooter meeting definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.duty, "manufacturer", "provide insurance disclosure to buyers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x56, "c/2/A", some 5⟩, [⟨.procedure, "manufacturer", "print insurance disclosure per formatting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B", some 6⟩, [⟨.duty, "manufacturer", "include specified insurance disclosure text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 8⟩, [⟨.duty, "manufacturer", "provide exhaust modification disclosure to buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x56, "d/2/A", some 10⟩, [⟨.procedure, "manufacturer", "print exhaust disclosure per formatting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2/B", some 11⟩, [⟨.duty, "manufacturer", "include specified exhaust disclosure text", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s408 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "motor carrier", "registered owner or operator of vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40800 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "traffic officer", "wear full distinctive uniform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic officer", "use vehicle of distinctive color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.exemption, "specified officer", "Section 40800(a) does not apply", ["investigating specified offenses or warrant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40801 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "peace officer", "use speed trap for arrest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use speed trap evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40802 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.definition, "speed trap", "highway section measured for time-distance speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.definition, "speed trap", "highway section lacking engineering survey", [], ["local street or school zone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/1/A", some 5⟩, [⟨.definition, "local street or road", "road functionally classified local", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/B", some 6⟩, [⟨.definition, "local street or road", "residential road meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/C", some 7⟩, [⟨.definition, "local street or road", "residential road meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 8⟩, [⟨.definition, "school zone", "statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 9⟩, [⟨.definition, "senior zone", "area approaching posted senior facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 10⟩, [⟨.definition, "business activity district", "statutory highway section posted speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x60, "c/1/A", some 13⟩, [⟨.effect, "paragraph 2 applicable", "when criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/B", some 14⟩, [⟨.effect, "paragraph 2 applicable", "when criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/C/i", some 16⟩, [⟨.effect, "paragraph 2 applicable", "when criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/C/ii", some 17⟩, [⟨.effect, "paragraph 2 applicable", "when criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/D", some 18⟩, [⟨.effect, "paragraph 2 applicable", "when criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x60, "c/2/A", some 20⟩, [⟨.definition, "speed trap", "highway section measured for time-distance speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2/B/i", some 22⟩, [], true⟩,
    ⟨⟨x60, "c/2/B/i/I", some 23⟩, [⟨.definition, "speed trap", "speed limit unjustified past 7 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2/B/i/II", some 24⟩, [⟨.definition, "speed trap", "speed limit unjustified past 14 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2/B/ii", some 25⟩, [⟨.exemption, "local street or zone", "speed trap definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s40803 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "court", "admit speedtrap evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "prosecution", "establish evidence not from speedtrap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "survey or local road", "prima facie non speedtrap proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40804 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "witness competency", "incompetent", ["testimony based on speed trap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "arresting officer competency", "incompetent", ["lack distinctive uniform or vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "officer", "section does not apply", ["assigned to specified duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40805 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "court", "lacks jurisdiction to convict", ["admits inadmissible speed evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40806 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "trial court", "receive or consider report", ["defendant pleads guilty"], ["fully informing defendant", "giving opportunity to answer"], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "grant continuance before sentencing", ["requested by defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40807 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "court", "admit license action records", [], ["specified license enforcement or impeachment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40808 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.other, "constitutional provision", "not abrogate article evidentiary provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40830 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "code violation", "not negligence as matter law", ["violation required by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "code violation", "not negligence as matter law", ["violation required under Emergency Services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40831 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "proof of speed", "does not establish negligence per se", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40832 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any court", "admit suspension or revocation record", ["in civil action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40833 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "court", "admit accident report or security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40834 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "conviction or finding", "not res judicata or estoppel", [], [], "in subsequent civil action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40900 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "department ownership verification", "admissible as proof of ownership", ["proceeding involves parking violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40901 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "court", "provide trial rules for infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "court", "admit notice or business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "court", "inform defendant of rights", [], [], "prior to waiver entry", "", "", [], ""⟩,
        ⟨.duty, "court", "ascertain knowing voluntary waiver", [], [], "before proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "court", "make explanation available in language", ["language exceeds 5 percent population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.other, "court", "evidence rules otherwise unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40902 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "court", "provide trial by written declaration", [], ["cited driving under influence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "Judicial Council", "adopt rules and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.duty, "defendant", "submit bail with written declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.permission, "Judicial Council", "provide evidence forms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.right, "defendant", "trial de novo", ["dissatisfied with court decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40903 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "person failing appear", "deemed elected trial by declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "court", "introduce specified hearsay evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "motor truck", "motor vehicle primarily transporting property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41100 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "speed restriction signs", "presumed authorized and prima facie", ["highway signposted complying with code"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41101 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "traffic control device", "presumed placed by lawful authority", [], ["contrary proved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "conforming device", "presumed to comply with code", [], ["contrary proved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41104 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "vehicle", "presumed operated in violation", ["rear component fails following path"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41400 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "charged person", "sufficient defense against violation charge", ["convicted or acquitted in prosecution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41401 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "state", "prosecute violation", ["required by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41402 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "state", "prosecute violation", ["required to comply emergency order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41403 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "defendant", "file and serve constitutional statement", [], [], "5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "prosecution", "produce evidence of separate conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "defendant", "prove constitutional infringement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.right, "prosecution", "produce rebuttal evidence", ["defendant bears burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.duty, "court", "strike invalid conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [⟨.duty, "court", "hear motion at sentencing", [], ["good cause shown for continuance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s415 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "motor vehicle", "vehicle that is self-propelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "motor vehicle", "excludes disabled person mobility devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.definition, "motor vehicle", "includes recreational vehicle excluding truck camper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4150 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.procedure, "owner", "provide name address and id", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.procedure, "owner", "provide county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.procedure, "owner", "provide make model body type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.procedure, "owner", "provide vehicle identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [⟨.procedure, "owner", "provide date first sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.procedure, "owner", "provide other required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4150_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "owner or lessee", "report declared gross vehicle weight", ["weight exceeds 10000 pounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "owner or lessee", "use single form multiple vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4150_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "owner", "apply for motorcycle registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "owner", "provide name and address information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "owner", "provide county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.duty, "owner", "provide make and body type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.duty, "owner", "provide motor and identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 5⟩, [⟨.duty, "owner", "provide date first sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [⟨.duty, "owner", "provide reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 7⟩, [⟨.duty, "department", "maintain cross-index file", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4150_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "alternative registration with or", "joint tenancy with transfer rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "alternative registration declared common", "transfer power during lifetime only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "conjunctive registration with and", "signature of each coowner required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.power, "department", "adopt abbreviations for title manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4150_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.right, "owner", "hold title in beneficiary form", ["only one owner designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.right, "owner", "hold title in beneficiary form", ["only one beneficiary designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.procedure, "department", "include TOD wording on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.exemption, "beneficiary", "signature or consent not required", [], [], "during lifetime of owner", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.effect, "fee for beneficiary registration", "$10", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41500 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "state", "prosecute pending nonfelony traffic offense", ["person committed to custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "department", "suspend revoke or refuse license", ["based on pre-commitment pending offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "department", "remove notice from records", ["proof of commitment received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.exemption, "nonfelony offense", "section does not apply", ["mandatory revocation or suspension applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.exemption, "temporary releasee", "subdivisions a b c inapplicable", ["offense committed during release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.exemption, "specified offenses", "subdivisions a b c inapplicable", ["offense is 23103 23152 23153"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41501 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "court", "order continuance for traffic school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify confidentiality limit 18 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.exemption, "person charged under section 12810", "continuance provision does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4151 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "department", "accept original registration application", [], ["vehicle within state", "section 4152 complied with"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4152 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "department", "accept out-of-state vehicle registration application", ["registered to resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "department", "refund fees for vehicle location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4152_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "vehicle owner", "apply for California registration", [], ["foreign registration fee exemption applies"], "within 20 days registration due", "", "", [], ""⟩,
        ⟨.effect, "foreign vehicle registration application", "deemed original application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4153 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "applicant", "state specially constructed vehicle fact", ["vehicle specially constructed or remanufactured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4154 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "department", "issue or renew registration", [], ["owner verifies inspection performed"], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine appropriate inspection verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4155 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "publicly owned vehicle", "display year number on plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "display distinguishing symbol on plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "registration and card", "remain valid until suspended transferred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "reregister vehicle surrender plates", ["transferred to private ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.exemption, "special equipment plate", "display distinguishing symbol or letter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4156 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "department", "issue temporary permit", ["accepted fee payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.prohibition, "department", "issue temporary permit", [], ["evidence of failed smog check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.prohibition, "department", "issue multiple permits per vehicle", [], [], "within two-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.effect, "temporary permit", "valid 60 days", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.effect, "temporary permit", "subject to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 7⟩, [⟨.power, "department", "issue temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 8⟩, [⟨.prohibition, "department", "issue multiple permits per vehicle", [], ["approved by state board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 9⟩, [⟨.effect, "temporary permit", "valid 90 days", [], [], "", "90 days", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s4156_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "department", "issue temporary permit", ["fee accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "department", "issue temporary permit", [], ["evidence vehicle failed inspection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "temporary permit", "limited to one per vehicle", [], ["approved by Air Resources Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "temporary permit", "valid 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 5⟩, [⟨.duty, "applicant", "pay temporary permit fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 6⟩, [⟨.duty, "department", "adjust fee annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/3", some 7⟩, [⟨.duty, "department", "deposit net fees in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s4157 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department", "accept bond without ownership evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4158 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department", "return bond or undertaking", ["vehicle unregistered and certificate surrendered"], [], "at or before 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4159 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "applicant or owner", "notify department of new address", [], [], "within 10 days of move", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4160 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "registered owner", "update address on registration card", [], [], "within 10 days of moving", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41600 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "arrest quota", "requirement on arrest citation numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41601 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "citation", "notice to appear, violation, or parking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41601_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "agency", "includes UC Regents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41602 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "state or local agency", "establish arrest quota policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41603 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "employing agency", "use citations as sole criterion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employing agency", "consider citations in overall evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4161 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "owner", "give notice to department", ["engine installed"], [], "within 10 days of installation", "", "", [], ""⟩,
        ⟨.duty, "owner", "submit ownership certificate and evidence", ["engine installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "department", "assign vehicle identification number", ["change notification received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "identified by assigned identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "department", "request highway patrol inspect motorcycle", ["application for replacement engine case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "destroy original engine case", ["replacement bears same numbers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of California Highway Patrol", "verify proof of destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41610 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "in-custody defendant", "plead guilty to charged offenses", ["warrant outstanding in county"], ["offense specified in subdivision b"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence defendant and notify courts", [], [], "guilty plea entered", "", "", [], ""⟩,
        ⟨.duty, "court filing complaint", "transmit certification to department", [], [], "notice of disposition received", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "defendant", "enter guilty plea", ["parking or specified violations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4163 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "three-vehicle owner", "notice and fee requirements exempt | until: vehicle sold transferred or disposed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4166 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "department", "assign distinguishing VIN", ["motor or identifying number obliterated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "register under assigned VIN", ["VIN assigned and registration required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42000 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person convicted", "fine or imprisonment", [], ["different penalty expressly provided"], "", "$1000 to $10000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42000_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "convicted person", "fine", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42000_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "convicted person", "fine for specified vehicle speeding", [], [], "", "not exceeding $300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42001 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.penalty, "violator", "fine", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.penalty, "violator", "fine", ["second infraction within one year"], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.penalty, "violator", "fine", ["third infraction within one year"], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.penalty, "pedestrian", "fine", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.penalty, "violator", "fine", [], [], "", "$250 or $1000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 9⟩, [⟨.power, "designated local entities", "establish bicycle fine schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s42001_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 3⟩, [⟨.penalty, "convicted person", "fine $50 to $100", ["first conviction"], [], "", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 4⟩, [⟨.penalty, "convicted person", "fine $100 to $200", ["second conviction within 1 year"], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 5⟩, [⟨.penalty, "convicted person", "fine $250 to $500", ["third conviction within 2 years"], [], "", "$250 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 6⟩, [⟨.power, "court", "order driver license suspension", ["third conviction within 2 years"], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend license as ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42001_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "convicted person", "pay fine", [], [], "", "$50 to $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42001_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.penalty, "convicted person", "fine", [], [], "", "$100 to $150", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.penalty, "convicted person", "fine", [], [], "second conviction within 1 year", "$150 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.penalty, "convicted person", "fine", [], [], "third conviction within 2 years", "$250 to $500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s40300_5, c_s40300_6, c_s40301, c_s40302, c_s40302_5, c_s40303, c_s40303_5, c_s40304, c_s40304_5, c_s40305, c_s40305_5, c_s40306, c_s40307, c_s40309, c_s40310, c_s40311, c_s40312, c_s40313, c_s405, c_s40500, c_s40501, c_s40502, c_s40503, c_s40504, c_s40505, c_s40506, c_s40506_5, c_s40507, c_s40508, c_s40508_6, c_s40509_1, c_s40510, c_s40510_5, c_s40511, c_s40512, c_s40512_5, c_s40512_6, c_s40513, c_s40514, c_s40515, c_s40516, c_s40518, c_s40519, c_s40520, c_s40521, c_s40522, c_s406, c_s40600, c_s40604, c_s40610, c_s40611, c_s40612, c_s40614, c_s40616, c_s40618, c_s407, c_s407_5, c_s408, c_s40800, c_s40801, c_s40802, c_s40803, c_s40804, c_s40805, c_s40806, c_s40807, c_s40808, c_s40830, c_s40831, c_s40832, c_s40833, c_s40834, c_s40900, c_s40901, c_s40902, c_s40903, c_s410, c_s41100, c_s41101, c_s41104, c_s41400, c_s41401, c_s41402, c_s41403, c_s415, c_s4150, c_s4150_1, c_s4150_2, c_s4150_5, c_s4150_7, c_s41500, c_s41501, c_s4151, c_s4152, c_s4152_5, c_s4153, c_s4154, c_s4155, c_s4156, c_s4156_5, c_s4157, c_s4158, c_s4159, c_s4160, c_s41600, c_s41601, c_s41601_5, c_s41602, c_s41603, c_s4161, c_s41610, c_s4163, c_s4166, c_s42000, c_s42000_1, c_s42000_5, c_s42001, c_s42001_1, c_s42001_10, c_s42001_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40300_5, c_s40300_6, c_s40301, c_s40302, c_s40302_5, c_s40303, c_s40303_5, c_s40304, c_s40304_5, c_s40305, c_s40305_5, c_s40306, c_s40307, c_s40309, c_s40310, c_s40311, c_s40312, c_s40313, c_s405, c_s40500, c_s40501, c_s40502, c_s40503, c_s40504, c_s40505, c_s40506, c_s40506_5, c_s40507, c_s40508, c_s40508_6, c_s40509_1, c_s40510, c_s40510_5, c_s40511, c_s40512, c_s40512_5, c_s40512_6, c_s40513, c_s40514, c_s40515, c_s40516, c_s40518, c_s40519, c_s40520, c_s40521, c_s40522, c_s406, c_s40600, c_s40604, c_s40610, c_s40611, c_s40612, c_s40614, c_s40616, c_s40618, c_s407, c_s407_5, c_s408, c_s40800, c_s40801, c_s40802, c_s40803, c_s40804, c_s40805, c_s40806, c_s40807, c_s40808, c_s40830, c_s40831, c_s40832, c_s40833, c_s40834, c_s40900, c_s40901, c_s40902, c_s40903, c_s410, c_s41100, c_s41101, c_s41104, c_s41400, c_s41401, c_s41402, c_s41403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s415, c_s4150, c_s4150_1, c_s4150_2, c_s4150_5, c_s4150_7, c_s41500, c_s41501, c_s4151, c_s4152, c_s4152_5, c_s4153, c_s4154, c_s4155, c_s4156, c_s4156_5, c_s4157, c_s4158, c_s4159, c_s4160, c_s41600, c_s41601, c_s41601_5, c_s41602, c_s41603, c_s4161, c_s41610, c_s4163, c_s4166, c_s42000, c_s42000_1, c_s42000_5, c_s42001, c_s42001_1, c_s42001_10, c_s42001_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N5
