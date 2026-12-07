import UsLaw.Kernel.Norm
import States.IL.Admin.T38.S3
import States.IL.Admin.T38.S4

namespace States.IL.Rules.Admin.T38.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T38.«s345.APPENDIX_A»
noncomputable abbrev x1 : Sec := States.IL.Admin.T38.«s345.APPENDIX_B»
noncomputable abbrev x2 : Sec := States.IL.Admin.T38.«s345.APPENDIX_C»
noncomputable abbrev x3 : Sec := States.IL.Admin.T38.«s345.APPENDIX_D»
noncomputable abbrev x4 : Sec := States.IL.Admin.T38.«s346.10»
noncomputable abbrev x5 : Sec := States.IL.Admin.T38.«s346.20»
noncomputable abbrev x6 : Sec := States.IL.Admin.T38.«s346.30»
noncomputable abbrev x7 : Sec := States.IL.Admin.T38.«s346.35»
noncomputable abbrev x8 : Sec := States.IL.Admin.T38.«s346.40»
noncomputable abbrev x9 : Sec := States.IL.Admin.T38.«s346.45»
noncomputable abbrev x10 : Sec := States.IL.Admin.T38.«s346.60»
noncomputable abbrev x11 : Sec := States.IL.Admin.T38.«s346.70»
noncomputable abbrev x12 : Sec := States.IL.Admin.T38.«s346.80»
noncomputable abbrev x13 : Sec := States.IL.Admin.T38.«s350.10»
noncomputable abbrev x14 : Sec := States.IL.Admin.T38.«s350.20»
noncomputable abbrev x15 : Sec := States.IL.Admin.T38.«s350.30»
noncomputable abbrev x16 : Sec := States.IL.Admin.T38.«s350.40»
noncomputable abbrev x17 : Sec := States.IL.Admin.T38.«s350.50»
noncomputable abbrev x18 : Sec := States.IL.Admin.T38.«s350.60»
noncomputable abbrev x19 : Sec := States.IL.Admin.T38.«s354.10»
noncomputable abbrev x20 : Sec := States.IL.Admin.T38.«s354.20»
noncomputable abbrev x21 : Sec := States.IL.Admin.T38.«s355.10»
noncomputable abbrev x22 : Sec := States.IL.Admin.T38.«s355.20»
noncomputable abbrev x23 : Sec := States.IL.Admin.T38.«s355.30»
noncomputable abbrev x24 : Sec := States.IL.Admin.T38.«s355.40»
noncomputable abbrev x25 : Sec := States.IL.Admin.T38.«s356.10»
noncomputable abbrev x26 : Sec := States.IL.Admin.T38.«s356.20»
noncomputable abbrev x27 : Sec := States.IL.Admin.T38.«s356.30»
noncomputable abbrev x28 : Sec := States.IL.Admin.T38.«s356.40»
noncomputable abbrev x29 : Sec := States.IL.Admin.T38.«s357.10»
noncomputable abbrev x30 : Sec := States.IL.Admin.T38.«s357.20»
noncomputable abbrev x31 : Sec := States.IL.Admin.T38.«s360.10»
noncomputable abbrev x32 : Sec := States.IL.Admin.T38.«s360.100»
noncomputable abbrev x33 : Sec := States.IL.Admin.T38.«s360.110»
noncomputable abbrev x34 : Sec := States.IL.Admin.T38.«s360.120»
noncomputable abbrev x35 : Sec := States.IL.Admin.T38.«s360.130»
noncomputable abbrev x36 : Sec := States.IL.Admin.T38.«s360.140»
noncomputable abbrev x37 : Sec := States.IL.Admin.T38.«s360.150»
noncomputable abbrev x38 : Sec := States.IL.Admin.T38.«s360.180»
noncomputable abbrev x39 : Sec := States.IL.Admin.T38.«s360.20»
noncomputable abbrev x40 : Sec := States.IL.Admin.T38.«s360.200»
noncomputable abbrev x41 : Sec := States.IL.Admin.T38.«s360.210»
noncomputable abbrev x42 : Sec := States.IL.Admin.T38.«s360.300»
noncomputable abbrev x43 : Sec := States.IL.Admin.T38.«s360.400»
noncomputable abbrev x44 : Sec := States.IL.Admin.T38.«s360.420»
noncomputable abbrev x45 : Sec := States.IL.Admin.T38.«s360.500»
noncomputable abbrev x46 : Sec := States.IL.Admin.T38.«s360.520»
noncomputable abbrev x47 : Sec := States.IL.Admin.T38.«s360.600»
noncomputable abbrev x48 : Sec := States.IL.Admin.T38.«s360.630»
noncomputable abbrev x49 : Sec := States.IL.Admin.T38.«s360.800»
noncomputable abbrev x50 : Sec := States.IL.Admin.T38.«s360.810»
noncomputable abbrev x51 : Sec := States.IL.Admin.T38.«s360.820»
noncomputable abbrev x52 : Sec := States.IL.Admin.T38.«s360.830»
noncomputable abbrev x53 : Sec := States.IL.Admin.T38.«s360.840»
noncomputable abbrev x54 : Sec := States.IL.Admin.T38.«s360.900»
noncomputable abbrev x55 : Sec := States.IL.Admin.T38.«s360.910»
noncomputable abbrev x56 : Sec := States.IL.Admin.T38.«s365.10»
noncomputable abbrev x57 : Sec := States.IL.Admin.T38.«s365.20»
noncomputable abbrev x58 : Sec := States.IL.Admin.T38.«s365.30»
noncomputable abbrev x59 : Sec := States.IL.Admin.T38.«s365.40»
noncomputable abbrev x60 : Sec := States.IL.Admin.T38.«s370.10»
noncomputable abbrev x61 : Sec := States.IL.Admin.T38.«s370.20»
noncomputable abbrev x62 : Sec := States.IL.Admin.T38.«s370.30»
noncomputable abbrev x63 : Sec := States.IL.Admin.T38.«s370.40»
noncomputable abbrev x64 : Sec := States.IL.Admin.T38.«s370.50»
noncomputable abbrev x65 : Sec := States.IL.Admin.T38.«s370.60»
noncomputable abbrev x66 : Sec := States.IL.Admin.T38.«s370.70»
noncomputable abbrev x67 : Sec := States.IL.Admin.T38.«s375.10»
noncomputable abbrev x68 : Sec := States.IL.Admin.T38.«s375.20»
noncomputable abbrev x69 : Sec := States.IL.Admin.T38.«s375.31»
noncomputable abbrev x70 : Sec := States.IL.Admin.T38.«s375.32»
noncomputable abbrev x71 : Sec := States.IL.Admin.T38.«s375.33»
noncomputable abbrev x72 : Sec := States.IL.Admin.T38.«s375.34»
noncomputable abbrev x73 : Sec := States.IL.Admin.T38.«s375.36»
noncomputable abbrev x74 : Sec := States.IL.Admin.T38.«s375.40»
noncomputable abbrev x75 : Sec := States.IL.Admin.T38.«s375.41»
noncomputable abbrev x76 : Sec := States.IL.Admin.T38.«s375.50»
noncomputable abbrev x77 : Sec := States.IL.Admin.T38.«s375.51»
noncomputable abbrev x78 : Sec := States.IL.Admin.T38.«s375.60»
noncomputable abbrev x79 : Sec := States.IL.Admin.T38.«s375.70»
noncomputable abbrev x80 : Sec := States.IL.Admin.T38.«s380.10»
noncomputable abbrev x81 : Sec := States.IL.Admin.T38.«s380.20»
noncomputable abbrev x82 : Sec := States.IL.Admin.T38.«s381.10»
noncomputable abbrev x83 : Sec := States.IL.Admin.T38.«s381.20»
noncomputable abbrev x84 : Sec := States.IL.Admin.T38.«s381.30»
noncomputable abbrev x85 : Sec := States.IL.Admin.T38.«s385.10»
noncomputable abbrev x86 : Sec := States.IL.Admin.T38.«s385.20»
noncomputable abbrev x87 : Sec := States.IL.Admin.T38.«s385.30»
noncomputable abbrev x88 : Sec := States.IL.Admin.T38.«s385.40»
noncomputable abbrev x89 : Sec := States.IL.Admin.T38.«s385.50»
noncomputable abbrev x90 : Sec := States.IL.Admin.T38.«s385.60»
noncomputable abbrev x91 : Sec := States.IL.Admin.T38.«s385.70»
noncomputable abbrev x92 : Sec := States.IL.Admin.T38.«s392.10»
noncomputable abbrev x93 : Sec := States.IL.Admin.T38.«s396.10»
noncomputable abbrev x94 : Sec := States.IL.Admin.T38.«s396.110»
noncomputable abbrev x95 : Sec := States.IL.Admin.T38.«s396.120»
noncomputable abbrev x96 : Sec := States.IL.Admin.T38.«s396.210»
noncomputable abbrev x97 : Sec := States.IL.Admin.T38.«s396.220»
noncomputable abbrev x98 : Sec := States.IL.Admin.T38.«s396.230»
noncomputable abbrev x99 : Sec := States.IL.Admin.T38.«s396.5»
noncomputable abbrev x100 : Sec := States.IL.Admin.T38.«s397.10»
noncomputable abbrev x101 : Sec := States.IL.Admin.T38.«s397.20»
noncomputable abbrev x102 : Sec := States.IL.Admin.T38.«s397.30»
noncomputable abbrev x103 : Sec := States.IL.Admin.T38.«s397.40»
noncomputable abbrev x104 : Sec := States.IL.Admin.T38.«s397.50»
noncomputable abbrev x105 : Sec := States.IL.Admin.T38.«s398.10»
noncomputable abbrev x106 : Sec := States.IL.Admin.T38.«s398.5»
noncomputable abbrev x107 : Sec := States.IL.Admin.T38.«s399.10»
noncomputable abbrev x108 : Sec := States.IL.Admin.T38.«s399.110»
noncomputable abbrev x109 : Sec := States.IL.Admin.T38.«s399.120»
noncomputable abbrev x110 : Sec := States.IL.Admin.T38.«s399.20»
noncomputable abbrev x111 : Sec := States.IL.Admin.T38.«s600.10»
noncomputable abbrev x112 : Sec := States.IL.Admin.T38.«s600.20»
noncomputable abbrev x113 : Sec := States.IL.Admin.T38.«s600.30»
noncomputable abbrev x114 : Sec := States.IL.Admin.T38.«s600.40»
noncomputable abbrev x115 : Sec := States.IL.Admin.T38.«s610.10»
noncomputable abbrev x116 : Sec := States.IL.Admin.T38.«s610.20»
noncomputable abbrev x117 : Sec := States.IL.Admin.T38.«s610.30»
noncomputable abbrev x118 : Sec := States.IL.Admin.T38.«s610.40»
noncomputable abbrev x119 : Sec := States.IL.Admin.T38.«s610.50»

noncomputable def c_s345_APPENDIX_A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "Secretary", "evaluate bank performance under applicable criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "bank's performance", "need not fit each rating profile aspect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "maintain performance consistent with sound banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x0, "b/1/A/i", some 6⟩, [⟨.effect, "Secretary", "rate lending performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/A/ii", some 7⟩, [⟨.effect, "Secretary", "rate lending performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/A/iii", some 8⟩, [⟨.effect, "Secretary", "rate lending performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/A/iv", some 9⟩, [⟨.effect, "Secretary", "rate lending performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/A/v", some 10⟩, [⟨.effect, "Secretary", "rate lending performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/A/vi", some 11⟩, [⟨.effect, "Secretary", "rate lending performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/A/vii", some 12⟩, [⟨.effect, "Secretary", "rate lending performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/B", some 13⟩, [], true⟩,
    ⟨⟨x0, "b/1/B/i", some 14⟩, [⟨.effect, "Secretary", "rate lending performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/B/ii", some 15⟩, [⟨.effect, "Secretary", "rate lending performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/B/iii", some 16⟩, [⟨.effect, "Secretary", "rate lending performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/B/iv", some 17⟩, [⟨.effect, "Secretary", "rate lending performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/B/v", some 18⟩, [⟨.effect, "Secretary", "rate lending performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/B/vi", some 19⟩, [⟨.effect, "Secretary", "rate lending performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/B/vii", some 20⟩, [⟨.effect, "Secretary", "rate lending performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/C", some 21⟩, [], true⟩,
    ⟨⟨x0, "b/1/C/i", some 22⟩, [⟨.effect, "Secretary", "rate lending performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/C/ii", some 23⟩, [⟨.effect, "Secretary", "rate lending performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/C/iii", some 24⟩, [⟨.effect, "Secretary", "rate lending performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/C/iv", some 25⟩, [⟨.effect, "Secretary", "rate lending performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/C/v", some 26⟩, [⟨.effect, "Secretary", "rate lending performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/C/vi", some 27⟩, [⟨.effect, "Secretary", "rate lending performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/C/vii", some 28⟩, [⟨.effect, "Secretary", "rate lending performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/D", some 29⟩, [], true⟩,
    ⟨⟨x0, "b/1/D/i", some 30⟩, [⟨.effect, "Secretary", "rate lending performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/D/ii", some 31⟩, [⟨.effect, "Secretary", "rate lending performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/D/iii", some 32⟩, [⟨.effect, "Secretary", "rate lending performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/D/iv", some 33⟩, [⟨.effect, "Secretary", "rate lending performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/D/v", some 34⟩, [⟨.effect, "Secretary", "rate lending performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/D/vi", some 35⟩, [⟨.effect, "Secretary", "rate lending performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/D/vii", some 36⟩, [⟨.effect, "Secretary", "rate lending performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/E", some 37⟩, [], true⟩,
    ⟨⟨x0, "b/1/E/i", some 38⟩, [⟨.effect, "Secretary", "rate lending in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/E/ii", some 39⟩, [⟨.effect, "Secretary", "rate lending in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/E/iii", some 40⟩, [⟨.effect, "Secretary", "rate lending in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/E/iv", some 41⟩, [⟨.effect, "Secretary", "rate lending in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/E/v", some 42⟩, [⟨.effect, "Secretary", "rate lending in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/E/vi", some 43⟩, [⟨.effect, "Secretary", "rate lending in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/E/vii", some 44⟩, [⟨.effect, "Secretary", "rate lending in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 45⟩, [], true⟩,
    ⟨⟨x0, "b/2/A", some 46⟩, [], true⟩,
    ⟨⟨x0, "b/2/A/i", some 47⟩, [⟨.effect, "Secretary", "rate investment performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/A/ii", some 48⟩, [⟨.effect, "Secretary", "rate investment performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/A/iii", some 49⟩, [⟨.effect, "Secretary", "rate investment performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/B", some 50⟩, [], true⟩,
    ⟨⟨x0, "b/2/B/i", some 51⟩, [⟨.effect, "Secretary", "rate investment performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/B/ii", some 52⟩, [⟨.effect, "Secretary", "rate investment performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/B/iii", some 53⟩, [⟨.effect, "Secretary", "rate investment performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/C", some 54⟩, [], true⟩,
    ⟨⟨x0, "b/2/C/i", some 55⟩, [⟨.effect, "Secretary", "rate investment performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/C/ii", some 56⟩, [⟨.effect, "Secretary", "rate investment performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/C/iii", some 57⟩, [⟨.effect, "Secretary", "rate investment performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/D", some 58⟩, [], true⟩,
    ⟨⟨x0, "b/2/D/i", some 59⟩, [⟨.effect, "Secretary", "rate investment performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/D/ii", some 60⟩, [⟨.effect, "Secretary", "rate investment performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/D/iii", some 61⟩, [⟨.effect, "Secretary", "rate investment performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/E", some 62⟩, [], true⟩,
    ⟨⟨x0, "b/2/E/i", some 63⟩, [⟨.effect, "Secretary", "rate investment in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/E/ii", some 64⟩, [⟨.effect, "Secretary", "rate investment in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/E/iii", some 65⟩, [⟨.effect, "Secretary", "rate investment in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 66⟩, [], true⟩,
    ⟨⟨x0, "b/3/A", some 67⟩, [], true⟩,
    ⟨⟨x0, "b/3/A/i", some 68⟩, [⟨.effect, "Secretary", "rate service performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/ii", some 69⟩, [⟨.effect, "Secretary", "rate service performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/iii", some 70⟩, [⟨.effect, "Secretary", "rate service performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/iv", some 71⟩, [⟨.effect, "Secretary", "rate service performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/B", some 72⟩, [], true⟩,
    ⟨⟨x0, "b/3/B/i", some 73⟩, [⟨.effect, "Secretary", "rate service performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/B/ii", some 74⟩, [⟨.effect, "Secretary", "rate service performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/B/iii", some 75⟩, [⟨.effect, "Secretary", "rate service performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/B/iv", some 76⟩, [⟨.effect, "Secretary", "rate service performance high satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/C", some 77⟩, [], true⟩,
    ⟨⟨x0, "b/3/C/i", some 78⟩, [⟨.effect, "Secretary", "rate service performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/C/ii", some 79⟩, [⟨.effect, "Secretary", "rate service performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/C/iii", some 80⟩, [⟨.effect, "Secretary", "rate service performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/C/iv", some 81⟩, [⟨.effect, "Secretary", "rate service performance low satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/D", some 82⟩, [], true⟩,
    ⟨⟨x0, "b/3/D/i", some 83⟩, [⟨.effect, "Secretary", "rate service performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/D/ii", some 84⟩, [⟨.effect, "Secretary", "rate service performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/D/iii", some 85⟩, [⟨.effect, "Secretary", "rate service performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/D/iv", some 86⟩, [⟨.effect, "Secretary", "rate service performance needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/E", some 87⟩, [], true⟩,
    ⟨⟨x0, "b/3/E/i", some 88⟩, [⟨.effect, "Secretary", "rate service in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/E/ii", some 89⟩, [⟨.effect, "Secretary", "rate service in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/E/iii", some 90⟩, [⟨.effect, "Secretary", "rate service in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/E/iv", some 91⟩, [⟨.effect, "Secretary", "rate service in substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 92⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 93⟩, [], true⟩,
    ⟨⟨x0, "c/1/A", some 94⟩, [⟨.effect, "Secretary", "rate wholesale bank performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/B", some 95⟩, [⟨.effect, "Secretary", "rate wholesale bank performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/C", some 96⟩, [⟨.effect, "Secretary", "rate wholesale bank performance outstanding", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 97⟩, [], true⟩,
    ⟨⟨x0, "c/2/A", some 98⟩, [⟨.effect, "Secretary", "rate wholesale bank performance satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/B", some 99⟩, [⟨.effect, "Secretary", "rate wholesale bank performance satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/C", some 100⟩, [⟨.effect, "Secretary", "rate wholesale bank performance satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 101⟩, [], true⟩,
    ⟨⟨x0, "c/3/A", some 102⟩, [⟨.effect, "Secretary", "rate wholesale bank needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3/B", some 103⟩, [⟨.effect, "Secretary", "rate wholesale bank needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3/C", some 104⟩, [⟨.effect, "Secretary", "rate wholesale bank needs to improve", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 105⟩, [], true⟩,
    ⟨⟨x0, "c/4/A", some 106⟩, [⟨.effect, "Secretary", "rate wholesale bank substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4/B", some 107⟩, [⟨.effect, "Secretary", "rate wholesale bank substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4/C", some 108⟩, [⟨.effect, "Secretary", "rate wholesale bank substantial noncompliance", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 109⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 110⟩, [], true⟩,
    ⟨⟨x0, "d/1/A", some 111⟩, [], true⟩,
    ⟨⟨x0, "d/1/A/i", some 112⟩, [⟨.effect, "Secretary", "rate small bank lending satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/A/ii", some 113⟩, [⟨.effect, "Secretary", "rate small bank lending satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/A/iii", some 114⟩, [⟨.effect, "Secretary", "rate small bank lending satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/A/iv", some 115⟩, [⟨.effect, "Secretary", "rate small bank lending satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/A/v", some 116⟩, [⟨.effect, "Secretary", "rate small bank lending satisfactory", ["meets general profile criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/B", some 117⟩, [⟨.effect, "small bank", "may be considered for outstanding rating", ["meets and exceeds satisfactory standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/C", some 118⟩, [⟨.effect, "small bank", "may receive lower lending rating", ["performance fails satisfactory standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 119⟩, [], true⟩,
    ⟨⟨x0, "d/2/A", some 120⟩, [⟨.duty, "Secretary", "rate community development satisfactory", ["demonstrates adequate responsiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2/B", some 121⟩, [⟨.duty, "Secretary", "rate community development outstanding", ["demonstrates excellent responsiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2/C", some 122⟩, [⟨.effect, "intermediate small bank", "may receive lower community development rating", ["performance fails satisfactory standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 123⟩, [], true⟩,
    ⟨⟨x0, "d/3/A", some 124⟩, [⟨.prohibition, "intermediate small bank", "receive overall satisfactory rating", [], ["at least satisfactory on both tests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3/B", some 125⟩, [], true⟩,
    ⟨⟨x0, "d/3/B/i", some 126⟩, [⟨.permission, "intermediate small bank", "receive overall outstanding rating", ["outstanding on one, satisfactory other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3/B/ii", some 127⟩, [⟨.effect, "small bank", "may be considered for outstanding rating", ["meets and exceeds satisfactory standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider factors exceeding satisfactory standards", [], [], "", "", "assessing outstanding rating", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3/C", some 128⟩, [⟨.effect, "small bank", "may receive lower overall rating", ["performance fails satisfactory standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 129⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 130⟩, [⟨.duty, "Secretary", "approve adequate measurable goals as satisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 131⟩, [⟨.duty, "Secretary", "approve substantially exceeding goals as outstanding", ["plan identifies separate measurable goals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 132⟩, [⟨.duty, "Secretary", "assess plan performance against goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3/A", some 133⟩, [⟨.duty, "Secretary", "rate performance under plan satisfactory", ["substantially achieves satisfactory goals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3/B", some 134⟩, [⟨.duty, "Secretary", "rate performance under plan outstanding", ["exceeds satisfactory and achieves outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3/C", some 135⟩, [⟨.duty, "Secretary", "rate needs improve or noncompliance", ["substantially fails satisfactory goals", "plan did not elect otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135]⟩

noncomputable def c_s345_APPENDIX_B : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.other, "bank", "text of ILCRA notice for main offices", [], [], "", "", "main office and interstate branch", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.other, "bank", "text of ILCRA notice for branch offices", [], [], "", "", "branch offices", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 2⟩, [], true⟩,
    ⟨⟨x1, "_1/1", some 3⟩, [⟨.right, "customer", "access to assessment area map", [], [], "within five calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/2", some 4⟩, [⟨.right, "customer", "access to branch information in assessment area", [], [], "within five calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/3", some 5⟩, [⟨.right, "customer", "access to list of services at branches", [], [], "within five calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/4", some 6⟩, [⟨.right, "customer", "access to lending performance data", [], [], "within five calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/5", some 7⟩, [⟨.right, "customer", "access to written comments and strategic plan", [], [], "within five calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s345_APPENDIX_C : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "charitable donation accounts or funds", "may be deemed community development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "support of foundations or affiliates", "may be deemed community development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "material support of small banks", "may be deemed community development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "safe and affordable banking products", "may be deemed community development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "community development services benefiting area", "may be deemed community development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.effect, "products or investments for climate resilience", "may be deemed community development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.effect, "products or investments mitigating environmental harm", "may be deemed community development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.effect, "products or investments mitigating digital divide", "may be deemed community development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.effect, "Invest in Illinois or similar programs", "may be deemed community development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.effect, "activities listed in Appendix D", "may be deemed community development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s345_APPENDIX_D : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "Department", "issues non-exhaustive illustrative qualifying activities list", [], [], "", "", "38 Ill. Adm. Code Part 345", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Section 35 of the Act", "provides rulemaking authority for Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Act", "Public Act 102-0802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Banking branch", "full-service branch providing most banking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Banking development district", "proposed or approved banking development district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Banking services", "services provided by depository institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "Community Based Organization (CBO)", "qualifying not-for-profit serving underbanked populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "Depository institution", "bank, savings bank, association, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_8", some 7⟩, [⟨.definition, "Division", "Department Division of Banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_9", some 8⟩, [⟨.definition, "Local government", "municipality, county, township, or local unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_10", some 9⟩, [⟨.definition, "Reasonable distance", "accessible travel distance to banking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_11", some 10⟩, [⟨.definition, "Remote Service Facility (RSF)", "automated, unstaffed bank facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_12", some 11⟩, [⟨.definition, "State Treasurer", "State Treasurer or designated designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_13", some 12⟩, [⟨.definition, "Unbanked person", "individual without account at insured institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_14", some 13⟩, [⟨.definition, "Underbanked person", "individual with account using alternative services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s346_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "governing board of local government", "submit application for banking development district", [], [], "", "", "with depository institution", [], ""⟩,
        ⟨.procedure, "Secretary", "prescribe application form after Treasurer consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "applicants", "identify applicants and document board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "applicants", "include map and geographic boundary descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "applicants", "document current zoning classifications and boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "applicants", "provide resident count and demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "applicants", "identify specific needed banking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [], true⟩,
    ⟨⟨x6, "f/1", some 6⟩, [⟨.duty, "applicants", "identify full-service depository branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 7⟩, [⟨.duty, "applicants", "identify sites offering deposit-taking ATMs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/3", some 8⟩, [⟨.duty, "applicants", "identify existing alternative banking service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/4", some 9⟩, [⟨.duty, "applicants", "identify deposit-taking RSFs away from branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/5", some 10⟩, [⟨.duty, "applicants", "identify non-deposit-taking RSFs away from branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 11⟩, [⟨.duty, "applicants", "provide specified income measures of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 12⟩, [⟨.duty, "applicants", "provide available economic indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 13⟩, [⟨.duty, "applicants", "describe public transportation systems and roadways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 14⟩, [⟨.duty, "applicants", "narrate economic viability with public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 15⟩, [⟨.duty, "applicants", "specify enterprise or empowerment zone designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 16⟩, [⟨.duty, "applicants", "describe natural and man-made geographic barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 17⟩, [⟨.duty, "applicants", "describe travel distances and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n", some 18⟩, [⟨.duty, "applicant depository institution", "affirm no branch closure or relocation intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o", some 19⟩, [⟨.duty, "applicants", "identify supporting CBOs and include statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "p", some 20⟩, [⟨.duty, "applicants", "describe banking and financial educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "q", some 21⟩, [⟨.duty, "applicants", "document recent Community Reinvestment Act rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r", some 22⟩, [⟨.duty, "applicants", "describe branch maintenance criteria and exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "s", some 23⟩, [⟨.duty, "applicants", "describe agreement on anticipated branch duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "t", some 24⟩, [⟨.duty, "applicants", "provide other information required by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s346_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "representatives and Division", "attend pre-application conference", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "pre-application conference", "promote open communication regarding application specifics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants' representatives", "submit discussion outline prior to conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "consult with State Treasurer as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "conference participants", "discuss info availability and sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "conference participants", "discuss economic development measurement means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.procedure, "conference participants", "discuss CBO support for proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.procedure, "conference participants", "discuss Division application review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.procedure, "conference participants", "discuss other agreed advance topics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s346_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.procedure, "Secretary", "consider proximity of available banking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.procedure, "Secretary", "consider banking services within reasonable distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.procedure, "Secretary", "consider consumer needs for banking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.procedure, "Secretary", "consider community economic viability and credit need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.procedure, "Secretary", "consider existing commercial development in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.procedure, "Secretary", "consider impact of services on development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.procedure, "Secretary", "consider physical size of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/8", some 8⟩, [⟨.procedure, "Secretary", "consider community demographic and economic nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/9", some 9⟩, [⟨.procedure, "Secretary", "consider applicant's financial condition and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/10", some 10⟩, [⟨.procedure, "Secretary", "consider branching statutes and regulations compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/11", some 11⟩, [⟨.procedure, "Secretary", "consider history of lack of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/12", some 12⟩, [⟨.procedure, "Secretary", "consider likelihood existing branch remains open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/13", some 13⟩, [⟨.procedure, "Secretary", "consider importance of preserving existing branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/14", some 14⟩, [⟨.procedure, "Secretary", "consider other criteria identified as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 15⟩, [⟨.duty, "Secretary", "issue determination on application", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s346_45 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department", "consider approved district under CRA assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346_60 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "local government and institution", "submit annual operations report", [], [], "annually on approval anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "local government and institution", "identify new products or services designed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "local government and institution", "report first-time consumers residing in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "local government and institution", "report customer numbers for specific services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "local government and institution", "describe educational programs or services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "local government and institution", "describe evaluation mechanisms and intended changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.duty, "local government and institution", "submit copies of evaluative reports and analyses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s346_70 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "application fee", "fee is $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "applicant", "submit nonrefundable fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Secretary", "review application fee amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s346_80 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "Secretary", "require banking services modifications", ["services identified have not been performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "Secretary", "suspend approved applicant's program participation", ["services identified have not been performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.power, "Secretary", "terminate approved applicant's program participation", ["services identified have not been performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.procedure, "administrative hearings", "conducted in accordance with Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify State Treasurer of actions and outcomes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Part 350", "sets criteria distinguishing investments from loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "ADC", "acquisition, development or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "ADC lending transaction", "loan or credit for ADC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Banks and Real Estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "creditworthy", "financially capable of issuing specified commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "substantial assets", "unpledged saleable assets other than project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_5", some 4⟩, [⟨.definition, "substantial equity investment", "cash, land, assets, or borrower value-added", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "state banks", "engage in or purchase ADC transactions", [], ["structured as real estate investor risks"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.other, "loan characteristics", "bank provides over 90 percent funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.other, "loan characteristics", "bank funds interest and fees during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.other, "loan characteristics", "bank funds commitment or origination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.other, "loan characteristics", "loan secured only by project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.other, "loan characteristics", "income dependent on sale, refinancing, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.other, "loan characteristics", "transaction structured to prevent development foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s350_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.other, "loan characteristics", "borrower has substantial equity investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.other, "loan characteristics", "borrower provides third-party letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.other, "loan characteristics", "borrower obtains creditworthy take-out commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.other, "loan characteristics", "effective contracts or leases service debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.other, "loan characteristics", "bank can liquidate substantial assets on default", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350_60 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "state bank", "request declaratory ruling from Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Part 354", "authorizes debt collection asset maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "state bank and subsidiaries", "administer assets obtained from debt collection", ["in conjunction with ongoing disposal efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "state bank and subsidiaries", "adopt written asset disposition policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "state bank and subsidiaries", "document policy deviations in loan file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 4⟩, [⟨.duty, "state bank or subsidiary", "furnish good faith disposal actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 5⟩, [⟨.duty, "state bank or subsidiary", "furnish justification for retaining assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 6⟩, [⟨.duty, "state bank or subsidiary", "furnish estimated timeframe for ultimate disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4", some 7⟩, [⟨.duty, "state bank or subsidiary", "furnish interim asset administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/5", some 8⟩, [⟨.duty, "state bank or subsidiary", "furnish other requested pertinent information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s355_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Act", "Illinois Banking Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "Bad debt", "debts with interest unpaid six months", [], ["well secured and in collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "Process of collection", "collection proceeding in due course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "Well secured", "sufficiently collateralized or guaranteed in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s355_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Part 355", "establishes collection and security guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "bank", "state reason for collection method", [], [], "", "", "written plan for debt collection", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "bank", "state procedures to effect collection", [], [], "", "", "written plan for debt collection", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "bank", "state expected date of repayment", [], [], "", "", "written plan for debt collection", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s355_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "bank", "maintain documentation supporting debt security evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "maintain collection effort progress reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "bank or corporate fiduciary", "reimbursement for reasonably necessary search costs", ["records requested pursuant to lawful order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "personnel costs reimbursement rate", "$20 per hour per person", [], [], "", "$20/hour/person", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "photocopy costs reimbursement rate", "30 cents per exposure", [], [], "", "30 cents/exposure", "", [], ""⟩,
        ⟨.effect, "microfilm and other reproduction reimbursement", "actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "personnel transportation reimbursement rate", "31.5 cents per mile", [], [], "", "31.5 cents/mile", "", [], ""⟩,
        ⟨.effect, "mail or courier service reimbursement", "actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "other search and transport costs", "actual cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "bank or corporate fiduciary", "provide itemized cost invoice to requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "bank or corporate fiduciary", "estimate reimbursement costs and require partial payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or corporate fiduciary", "delay document delivery until final reimbursement received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Commissioner", "consider listed factors on director reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "Commissioner", "consider reason for director reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "Commissioner", "consider current directors in relation to size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "Commissioner", "consider number of Board vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "Commissioner", "consider reason for vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.duty, "Commissioner", "consider length of time vacancies existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.duty, "Commissioner", "consider number of individuals who refused service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 7⟩, [⟨.duty, "Commissioner", "consider education and experience of candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 8⟩, [⟨.duty, "Commissioner", "provide director reduction application form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s357_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Commissioner", "consider listed factors when annually reviewing reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "Commissioner", "consider Bank performance since director reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "Commissioner", "consider feasibility of obtaining additional directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.effect, "revocation of approval", "administrative decision subject to Part 392 review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Act", "Pawnbroker Regulation Act of 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Applicant", "person applying for license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 3⟩, [⟨.definition, "Director", "Director of Division of Banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5", some 4⟩, [⟨.definition, "Division", "Department of Financial and Professional Regulation-Division of Banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6", some 5⟩, [⟨.definition, "License", "authority to operate a pawnshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7", some 6⟩, [⟨.definition, "Licensee", "person licensed pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8", some 7⟩, [⟨.definition, "NMLS", "Nationwide Multistate Licensing System and Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_9", some 8⟩, [⟨.definition, "Pawn", "advance on deposit of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_10", some 9⟩, [⟨.definition, "Pawnbroker", "person advancing money on tangible pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11", some 10⟩, [⟨.definition, "Pledger", "person pledging tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_12", some 11⟩, [⟨.definition, "Principal party", "specified pawnshop officer, director, manager, or owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_13", some 12⟩, [⟨.definition, "Respondent", "person named in administrative decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_14", some 13⟩, [⟨.definition, "Responsible Pawnbroker Training", "approved pawn training course of four+ hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_15", some 14⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_16", some 15⟩, [⟨.definition, "Vendor", "approved provider of Responsible Pawnbroker Training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s360_100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Part 360", "prescribe pawnshop licensing and operational procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "e", some 4⟩, [], true⟩,
    ⟨⟨x32, "f", some 5⟩, [], true⟩,
    ⟨⟨x32, "g", some 6⟩, [], true⟩,
    ⟨⟨x32, "h", some 7⟩, [], true⟩,
    ⟨⟨x32, "i", some 8⟩, [], true⟩,
    ⟨⟨x32, "j", some 9⟩, [], true⟩,
    ⟨⟨x32, "k", some 10⟩, [], true⟩,
    ⟨⟨x32, "l", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s360_110 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "license applicant", "file license application with NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "license applicant", "file 10-year judgments and bankruptcy listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "license applicant", "pay investigation and application fees through NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.duty, "license applicant", "obtain separate license for each pawnshop location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s360_120 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Secretary", "evaluate application within 30 business days", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.power, "Secretary", "reject incomplete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Secretary", "deny application and forfeit fee", ["application not completed promptly", "u:further extension granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "Secretary", "determine application within 30 business days", [], [], "within 30 business days; u:additional time is necessary", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "submit written decision notice to NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "issue license without positive fitness findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify applicant of denial in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation and application fees", "nonrefundable for denied applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.right, "applicant", "obtain Department review of license denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360_130 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "applicant and principal party", "be 18 years of age or older", [], ["otherwise authorized by Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.prohibition, "applicant and principal party", "have disqualifying felony or dishonesty conviction", [], ["otherwise authorized", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "applicant and principal party", "possess requisite financial responsibility, experience, and fitness", [], ["otherwise authorized by Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.duty, "Secretary", "consider conviction nature, timing, and mitigating factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s360_140 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.prohibition, "applicant and principal party", "have pawn-related felony or dishonesty conviction", ["operated pawnshop July 1996–June 1998", "u:otherwise authorized by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "applicant and principal party", "provide satisfactory evidence of conducting pawn activities", ["operated pawnshop July 1996–June 1998", "u:otherwise authorized by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.duty, "Secretary", "consider pawn-related conviction nature and mitigating factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360_150 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "acquiring party", "file change in control application", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "acquiring party", "submit application form and applicable fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acquiring party", "effect change in control without Secretary approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "prohibit change in control failing license standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "process change in control application under 360.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "person acquiring control by gift or bequest", "obtain title and ownership rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person acquiring control by gift or bequest", "exercise control or vote without Secretary approval", [], ["exemption received from Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.duty, "licensee", "file location change application with fee", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "relocate pawnshop without Secretary approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "prohibit relocation adversely affecting pledgers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "mail written notice to open pledgers", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post two relocation signs outside pawnshop", [], [], "for 15 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.power, "Secretary", "waive pledger notification by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue new license upon approval and payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "surrender former license to Secretary", [], [], "at least 10 business days after relocation; u:exemption granted by Secretary", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.duty, "licensee", "provide written notice and fee for name change", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue new license upon name change notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "surrender former license to Secretary upon name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.permission, "licensee", "submit application to surrender license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license surrender", "does not affect prior liability or refund fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide written notice of surrender to Secretary", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide written notice to open pledgers and newspaper", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "licensee", "certify no open pawns and no further pawns", [], [], "prior to license cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s360_180 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "licensee", "be subject to examination by Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "enter cooperative agreements and accept outside reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Director", "administer examinations in-person", [], ["Director administers virtual examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.power, "Director", "administer virtual examination", ["most recent exam had no weaknesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.power, "Director", "administer virtual examination", ["cost savings outweigh in-person examination need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.effect, "pawnbroker", "subject to exam no more than triennially", ["no weaknesses found", "no agency request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.power, "Director", "conduct virtual or in-person exam at any time", ["specified grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x38, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x38, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x38, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x38, "d/5", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s360_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "licensee or applicant", "pay specified fees to Department or NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "specify payment form and pro-rate fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "NMLS", "collect and process transaction fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "applicant", "pay nonrefundable $2,000 application fee", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "applicant", "pay non-refundable $800 investigation fee", [], [], "", "$800", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "licensee", "pay nonrefundable $300 change in control fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "licensee", "pay nonrefundable $50 change of name fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "licensee", "pay nonrefundable $50 change of location fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x39, "a/6/A", some 7⟩, [⟨.duty, "licensee", "pay annual examination fee based on pawns", [], [], "", "", "Pawnbroker Regulation Fund", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6/B", some 8⟩, [⟨.definition, "fiscal year", "period beginning July 1 and ending June 30", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fees into Pawnbroker Regulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay fiscal year fee within 30 days", [], [], "within 30 days of fiscal year start", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 9⟩, [⟨.other, "Department", "provide comprehensive fee schedule online or hardcopy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s360_200 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Subpart", "set forth required forms for reports and applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_210 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "pawnshop", "complete annual Disclosure Report for Secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require detailed report of pawnshop operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file Disclosure Report with Secretary", [], [], "within 30 days of calendar year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "applicant", "complete change in control/ownership application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request application or access via NMLS/Department website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360_300 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "administrative hearings", "conducted in accordance with 38 Ill. Adm. Code 100", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_400 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "rules and procedures of Subpart", "apply to Secretary orders under Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order to specified persons or entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_420 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "order issued by Secretary", "effective and enforceable when served", [], ["stayed, modified, terminated, or set aside"], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "serve order on parties by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery to Postal Service", "presumed delivery to respondent or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_500 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "rules and procedures of Subpart", "apply to assessing and collecting fines/penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "assess fines and penalties under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_520 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "payor", "pay fines and penalties via Division methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "Division", "serve fine order by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery to Postal Service", "presumed delivery to respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360_600 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "rules and procedures of Subpart", "apply to pawnshop suspension/revocation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license revocation or suspension", "does not impair preexisting contracts or notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_630 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Secretary", "mail revocation notification to pledgers", [], [], "day order final or prescribed", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "publish revocation notification in local newspaper", [], [], "", "two consecutive issues", "", [], ""⟩,
        ⟨.duty, "licensee", "reimburse Secretary for notification expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.procedure, "Secretary", "state license revocation in notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "Secretary", "state pawnshop prohibition in notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.procedure, "Secretary", "state contract obligations unimpaired in notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.procedure, "Secretary", "instruct customers on disposition within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.procedure, "Secretary", "list license revocation grounds in notice form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s360_800 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "entity", "apply, pay fee, and receive approval", [], [], "before offering pawnbroker training", "", "", [], ""⟩,
        ⟨.procedure, "Department", "receive applications August 1 to August 31", [], [], "every 4th year from 2024", "", "", [], ""⟩,
        ⟨.procedure, "Department", "close application window 5 PM Central Time", [], [], "final day of window", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/1/A", some 3⟩, [⟨.duty, "applicant", "submit trainer resume or curriculum vitae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/B", some 4⟩, [⟨.duty, "applicant", "submit written statement of trainer's experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 5⟩, [⟨.duty, "applicant", "submit outline of training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 6⟩, [⟨.duty, "applicant", "submit training materials and curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 7⟩, [⟨.duty, "applicant", "pay $2,000 application fee", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.duty, "applicant representative", "sign application certifying information true and accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.duty, "applicant", "submit materials during application window", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "accept early or late applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 10⟩, [], true⟩,
    ⟨⟨x49, "e/1", some 11⟩, [⟨.duty, "Department", "refuse approval to unqualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 12⟩, [⟨.duty, "Department", "refuse approval for nondisclosure or misrepresentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/3", some 13⟩, [⟨.duty, "Department", "refuse approval for missing application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/4", some 14⟩, [⟨.duty, "Department", "refuse approval for lack of legal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 15⟩, [⟨.power, "Department", "inform applicant of deficiencies in application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "modify training materials within 30 days", [], [], "30 days following notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny approval if applicant fails requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide detailed description of reasons for denial", ["approval denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 16⟩, [⟨.duty, "Department", "send approval or non-approval notices to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved vendor", "offer training upon receipt of approval notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unapproved vendor", "provide Responsible Pawnbroker Training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 17⟩, [⟨.effect, "vendor approval", "valid only for named vendor; nontransferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 18⟩, [⟨.prohibition, "vendor", "subcontract or engage third-party training without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 19⟩, [⟨.duty, "vendor", "promptly submit new trainers' documents to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 20⟩, [⟨.power, "Department", "rescind approval for using undisclosed trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l", some 21⟩, [⟨.effect, "vendor approvals", "expire September 30 of even-numbered years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit re-approval application and $2,000 fee", [], [], "August 1-31 of even years", "$2,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s360_810 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "vendor", "include five or more specified curriculum topics", [], [], "", "at least 5 topics", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x50, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x50, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x50, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x50, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x50, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x50, "b", some 12⟩, [⟨.duty, "vendor", "update curriculum within 30 days of amendments", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit curriculum updates to Department for approval", [], [], "before inclusion in course", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 13⟩, [⟨.power, "vendor", "update approved curriculum for industry changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit curriculum updates to Department for approval", [], [], "before inclusion in course", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 14⟩, [⟨.penalty, "vendor failing update submissions", "Department withdraws approval of vendor", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s360_820 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "vendor", "provide minimum four hours classroom/online instruction", [], [], "", "at least 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/A", some 2⟩, [⟨.definition, "classroom instruction", "formal organized instruction, excluding pre-recorded video", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve remote real-time online classroom instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/B", some 3⟩, [⟨.definition, "Internet-based online instruction", "Internet instruction recorded in 15-minute increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 4⟩, [⟨.duty, "vendor", "maintain and make available participant roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 5⟩, [⟨.duty, "vendor", "issue completion certificate with specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/A", some 6⟩, [], true⟩,
    ⟨⟨x51, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x51, "a/3/C", some 8⟩, [], true⟩,
    ⟨⟨x51, "a/3/D", some 9⟩, [], true⟩,
    ⟨⟨x51, "a/3/E", some 10⟩, [], true⟩,
    ⟨⟨x51, "a/4", some 11⟩, [⟨.duty, "vendor", "submit annual report within 180 days", [], [], "within 180 days of year-start", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4/A", some 12⟩, [], true⟩,
    ⟨⟨x51, "a/4/B", some 13⟩, [], true⟩,
    ⟨⟨x51, "a/4/C", some 14⟩, [], true⟩,
    ⟨⟨x51, "a/4/D", some 15⟩, [], true⟩,
    ⟨⟨x51, "a/5", some 16⟩, [⟨.duty, "vendor", "submit fee schedule indicating program cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "notify Department within 5 days of changes", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 17⟩, [⟨.duty, "vendor", "notify Department with documents before trainer instructs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6/A", some 18⟩, [], true⟩,
    ⟨⟨x51, "a/6/B", some 19⟩, [], true⟩,
    ⟨⟨x51, "a/6/C", some 20⟩, [], true⟩,
    ⟨⟨x51, "a/6/D", some 21⟩, [], true⟩,
    ⟨⟨x51, "b", some 22⟩, [⟨.power, "Department", "attend instruction and request login or locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 23⟩, [⟨.penalty, "noncompliant vendor", "Department withdraws approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 24⟩, [⟨.duty, "Division", "conduct compliance audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s360_830 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "vendor", "maintain electronic records available for Department inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "audit responsible pawnbroker records at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "vendor", "develop recordkeeping policies and procedures consistent with Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "vendor", "retain records for at least five years", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x52, "c/4", some 6⟩, [⟨.duty, "vendor ceasing operations", "preserve and retain records in Illinois", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.duty, "vendor ceasing operations", "notify Department of record storage or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x52, "c/6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s360_840 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "closing vendor", "notify Department in writing at least 30 days prior", [], [], "at least 30 days before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "closing vendor", "notify individuals of closure and record location", [], [], "at least 15 days before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "closing vendor", "stop enrolling individuals and provide full refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "closing vendor", "notify Department in writing of record maintenance persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360_900 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Department", "issue annual pawnbroker report via Internet", [], [], "within 180 days of year-start", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "d", some 3⟩, [], true⟩,
    ⟨⟨x54, "e", some 4⟩, [], true⟩,
    ⟨⟨x54, "f", some 5⟩, [], true⟩,
    ⟨⟨x54, "g", some 6⟩, [], true⟩,
    ⟨⟨x54, "h", some 7⟩, [], true⟩,
    ⟨⟨x54, "i", some 8⟩, [], true⟩,
    ⟨⟨x54, "j", some 9⟩, [], true⟩,
    ⟨⟨x54, "k", some 10⟩, [], true⟩,
    ⟨⟨x54, "l", some 11⟩, [], true⟩,
    ⟨⟨x54, "m", some 12⟩, [], true⟩,
    ⟨⟨x54, "n", some 13⟩, [], true⟩,
    ⟨⟨x54, "o", some 14⟩, [], true⟩,
    ⟨⟨x54, "p", some 15⟩, [], true⟩,
    ⟨⟨x54, "q", some 16⟩, [], true⟩,
    ⟨⟨x54, "r", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s360_910 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Director", "submit semiannual pawnbroker report to Secretary", [], [], "on or before Oct 1 and Apr 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "d", some 3⟩, [], true⟩,
    ⟨⟨x55, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Part", "applies to banks chartered under Illinois Banking Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Bank", "state-chartered bank under Illinois Banking Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2", some 1⟩, [⟨.definition, "Division", "Department of Financial and Professional Regulation-Division of Banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3", some 2⟩, [⟨.definition, "Payday Loan", "short-term loan with APR exceeding 36 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4", some 3⟩, [⟨.definition, "PLRA", "Payday Loan Reform Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banks", "exempt from provisions of PLRA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Part", "applies only to bank payday loans", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other bank products", "not subject to this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_40 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "bank making payday loan", "satisfactorily address safety and soundness considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x59, "b", some 6⟩, [⟨.power, "Division", "initiate corrective enforcement action under Banking Act", ["management of risk deficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s370_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "Part", "prescribes fee schedules and corporate application guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Act", "Illinois Banking Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1", some 0⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2", some 1⟩, [⟨.definition, "Division", "Division of Banking with delegated authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_3", some 2⟩, [⟨.definition, "Director", "Director of Division of Banking with delegated authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s370_30 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "applicant or notifier", "submit fees to Division", [], [], "at application or notice submission", "", "", [], ""⟩,
        ⟨.effect, "fees for application or notice", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "Director", "set corporate activity and application fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s370_40 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "applications and notices", "subject to special investigation or examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "special examination or investigation cost", "$900 per day per examiner", [], [], "", "$900", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.power, "Director", "consider enumerated factors in requiring investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x63, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x63, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x63, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x63, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x63, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x63, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x63, "c/9", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s370_50 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "applicant or notifier", "obtain forms from website or Division", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or notifier", "append other authority information to submission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or notifier", "use non-Division form containing required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or notifier", "sign and submit Authorization and certification", ["Division form requires them"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.procedure, "applicant or agent", "submit signed written notice stating requested action", ["no form is prescribed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s370_60 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "filed application or notice", "public document available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "applicant", "submit written confidentiality request concurrently", ["disclosure causes harm or privacy invasion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "detail justification for each confidential item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.procedure, "applicant", "demonstrate specific harm meeting statutory FOIA exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.procedure, "applicant", "reference, separately bind, and label confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x65, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x65, "e", some 7⟩, [⟨.procedure, "applicant", "follow confidentiality procedure for supplemental information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 8⟩, [⟨.power, "Division", "determine confidentiality and advise applicant when practicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "disclose or comment on contents in approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s370_70 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Director", "issue notice of completeness or deficiency", [], [], "on or before 15th business day", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide required information and fee to Director", [], [], "on or before 31st calendar day", "", "", [], ""⟩,
        ⟨.power, "Director", "grant 30-day extension for good cause", ["requested within 30-day timeframe"], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "Director", "determine application abandoned without prejudice", ["applicant fails to submit required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "Director", "request additional information in writing after acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide requested additional information to Director", [], [], "on or before 31st calendar day", "", "", [], ""⟩,
        ⟨.power, "Director", "grant 30-day extension for good cause", ["requested within 30-day timeframe"], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "Director", "determine application abandoned without prejudice", ["applicant fails to submit requested information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "Director", "give written notice of abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of abandonment", "effective upon Director's mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "Part 375", "govern calculation and collection of regulatory fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part 375", "does not limit other assessable statutory fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Call Report Fee", "fee paid under Section 48(3)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Office of Banks and Real Estate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Corporate fiduciary", "meaning in 205 ILCS 620/1-5.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Corporate Fiduciary Regulatory Fee", "fee paid under Section 5-10(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "Electronic Data Processing Fee", "fee paid under Section 48(3)(a-2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4", some 3⟩, [⟨.definition, "Foreign bank representative office", "entities subject to 205 ILCS 650", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_5", some 4⟩, [⟨.definition, "State bank", "bank chartered under Act including foreign office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s375_31 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "state bank", "pay Electronic Data Processing Fee to Commissioner", [], [], "", "16% of Call Report Fee", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "calculate EDP Fee and bill state banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_32 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "state bank total quarterly fee", "increased by 25% or 50%", ["UFIRS composite rating 3, 4, or 5"], [], "", "25% or 50%", "", [], ""⟩,
        ⟨.effect, "assessment increase", "remains until quarter following rating 1 or 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_33 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "foreign banking office minimum quarterly fee", "$2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_34 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "corporate fiduciary", "pay quarterly Corporate Fiduciary Regulatory Fee", [], [], "", "1/4 annual fixed plus variable exam-day", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "annual fixed fee", "$200 or $500", [], [], "", "$200 or $500", "", [], ""⟩,
        ⟨.effect, "variable exam-day fee", "$450 per half examiner-day minimum one day", [], [], "", "$450 per 1/2 day", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "Commissioner", "calculate and bill Corporate Fiduciary Regulatory Fee", [], [], "last day of calendar quarter", "", "", [], ""⟩,
        ⟨.duty, "corporate fiduciary", "pay bill", [], [], "within 30 calendar days of billing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_36 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "applicant for representative office", "submit completed application with application fee", [], [], "", "$700", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Commissioner", "annually send annual license renewal notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual renewal fee", "$300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "variable exam-day fee", "$350 per half examiner-day minimum one day", [], [], "", "$350 per 1/2 day", "", [], ""⟩,
        ⟨.duty, "Commissioner", "calculate and bill variable exam-day fee", [], [], "last day of subsequent quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "foreign bank representative office", "pay fees prescribed in subsections (b) and (c)", [], [], "within 30 calendar days of billing", "", "", [], ""⟩,
        ⟨.penalty, "foreign bank representative office", "additional late fee of $100 per day", ["fee unpaid 60 calendar days post-billing"], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "foreign bank representative office", "pay fees by certified check, electronic transfer, debit", [], ["otherwise permitted by Commissioner"], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign bank representative office", "make certified check or money order payable OBRE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s375_40 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.procedure, "Commissioner", "calculate Call Report and EDP fees from reports", ["conversion to state bank without condition statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "Commissioner", "calculate Call Report and EDP fees from aggregate", ["state bank results from merger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_41 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "Commissioner", "calculate Corporate Fiduciary Regulatory Fee under Section 375.34", ["corporate fiduciary results from merger"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "base variable fee on aggregate exam days", ["no statutorily required examination before quarter end"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_50 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "converting or merging state bank", "pay accumulated Call Report and EDP fees pro-rata", [], [], "up to date ceasing as state bank", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_51 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "corporate fiduciary surrendering certificate", "pay accumulated Corporate Fiduciary Regulatory Fee pro-rata", [], [], "up to date of surrender", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_60 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "non-state bank resulting from bank", "no credit and no additional assessments under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_70 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "state bank and corporate fiduciary", "pay assessed fees by electronic transfer or debit", [], ["Commissioner authorizes other means"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Section 380.20", "define eligible state bank for federal examination substitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "Applicable Act", "statutory examination authority for state or savings banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Appropriate federal banking agency", "FDIC, FRB Chicago, or FRB St. Louis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "CAMELS Rating", "composite 1-5 rating across six performance components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_3", some 2⟩, [⟨.definition, "Eligible state bank", "Illinois state bank meeting composite CAMELS criteria", [], ["Secretary determines otherwise", "newly chartered bank", "merger/conversion", "change of control", "requested examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_4", some 3⟩, [⟨.definition, "Eligible state bank", "Illinois state bank meeting composite CAMELS criteria", [], ["unsafe/unsound", "non-alternating federal agency", "administrative order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_5", some 4⟩, [⟨.definition, "Examination period", "time frame for regular state bank examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_6", some 5⟩, [⟨.definition, "Regular examination", "full scope on-site examination conducted within examination period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_8", some 7⟩, [⟨.definition, "State bank", "bank chartered under IBA or SBA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s381_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "statutes", "require consistency and due process in bank examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "establish guidelines defining examination scope and items", [], [], "", "", "", [], ""⟩,
        ⟨.right, "banks", "rely on rules, formal guidance, interpretive letters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "banks", "rely generally on single-bank guidance", [], ["guidance states otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "_1", some 0⟩, [⟨.definition, "Bank", "State bank under IBA or SBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_2", some 1⟩, [⟨.definition, "Division", "Department of Financial and Professional Regulation, Banking Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_3", some 2⟩, [⟨.definition, "Examination", "examination conducted under IBA or SBA", [], ["emergency actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_4", some 3⟩, [⟨.definition, "Examination report meeting", "meeting providing draft findings to bank leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_5", some 4⟩, [⟨.definition, "Exit meeting", "meeting sharing preliminary results upon field work completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6", some 5⟩, [⟨.definition, "Federal financial institution regulators", "FDIC, Federal Reserve Board, and OCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_7", some 6⟩, [⟨.definition, "Final examination report", "Division report delivered after examination report meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s381_30 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Division", "make reasonable effort adhering to examination standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "Division", "establish and publish guidelines on examination scope", [], [], "", "", "Division's website", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x84, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x84, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x84, "a/2", some 6⟩, [⟨.right, "banks", "rely upon guidelines furnished by Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "give due consideration to federal regulator consistency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "change or withdraw guidelines upon reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 7⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 8⟩, [⟨.duty, "Division", "mail or email pre-examination memorandum to bank", [], ["suspected criminal or unsafe/unsound activity"], "prior to examination commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 9⟩, [⟨.duty, "bank", "provide timely information in response to requests", [], [], "prior to and during exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 10⟩, [⟨.duty, "Division", "make reasonable effort providing prior meeting notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank's management", "contact board and committees regarding meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 11⟩, [⟨.duty, "Division", "proactively identify problems and solutions during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 12⟩, [], true⟩,
    ⟨⟨x84, "d/1", some 13⟩, [⟨.duty, "examiners", "provide draft findings and draft board resolution", [], [], "before examination report meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 14⟩, [⟨.duty, "Division", "submit final examination report to bank", [], [], "after examination report meeting", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s385_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "Part 385", "apply to reconsideration of Material Supervisory Determinations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enforcement actions and receivership appointments", "not subject to reconsideration under this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Assistant Commissioner", "Assistant Commissioner of Banks and Real Estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Banks and Real Estate or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "Chief Counsel", "Chief Counsel to Office of Banks and Real Estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Division Director", "individual appointed to supervise specific regulated institutions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Material Supervisory Determinations", "material determinations regarding specified ratings, reserves, or pawnshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4", some 3⟩, [⟨.definition, "ROCA/ROC Rating", "rating assigned to foreign banking office or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5", some 4⟩, [⟨.definition, "Regulated Financial Institution", "financial institution or pawnshop subject to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6", some 5⟩, [⟨.definition, "UFIRS Rating", "rating assigned under Uniform Financial Institutions Rating System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7", some 6⟩, [⟨.definition, "UITRS Rating", "rating assigned under Uniform Interagency Trust Rating System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8", some 7⟩, [⟨.definition, "URSIT Rating", "rating assigned under Uniform Rating System Information Technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s385_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "Regulated Financial Institution", "submit request for reconsideration of supervisory determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regulated Financial Institution", "initiate request for reconsideration", [], ["Commissioner extends time"], "within 45 days of final report", "", "", [], ""⟩,
        ⟨.duty, "board or senior management", "approve request for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Regulated Financial Institution", "submit written request to appropriate Division Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "written request for reconsideration", "clearly state Material Supervisory Determination submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "written request for reconsideration", "provide supporting documents and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "written request for reconsideration", "clearly state requested relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s385_50 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "appropriate Division Director", "consider written request and submitted evidence", [], [], "", "", "facts existing prior to or at determination", [], ""⟩,
        ⟨.permission, "appropriate Division Director", "consider newly discovered facts existing at determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "appropriate Division Director", "consider examination staff evidence and work papers", [], [], "", "", "facts existing prior to or at determination", [], ""⟩,
        ⟨.permission, "appropriate Division Director", "consider staff facts discovered after determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "appropriate Division Director", "prepare and deliver written disposition of initial review", [], [], "within 30 days of request receipt", "", "", [], ""⟩,
        ⟨.power, "appropriate Division Director", "sustain, modify, or overturn Material Supervisory Determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "appropriate Division Director", "waive initial review", ["Division Director conducted underlying examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate Division Director", "direct institution to proceed to final review", ["Division Director conducted underlying examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s385_60 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "Regulated Financial Institution", "seek final review before Assistant Commissioner", ["disagrees with disposition", "initial review waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Regulated Financial Institution", "initiate request for final review", [], ["Commissioner extends time"], "within 15 days of initial disposition", "", "", [], ""⟩,
        ⟨.duty, "board or management", "approve request for final review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Regulated Financial Institution", "submit written request to Assistant Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "Assistant Commissioner", "select final review panel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Assistant Commissioner", "select underlying Division Director or exam conductor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Assistant Commissioner", "notify institution of appointment and time frame", ["final review panel appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "Assistant Commissioner or review panel", "review initial evidence and permitted additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "final review panel", "make written recommendation to Assistant Commissioner", [], [], "within 30 days of request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.duty, "Assistant Commissioner", "provide written notification of final decision", [], [], "within 15 days of panel recommendation", "", "", [], ""⟩,
        ⟨.power, "Assistant Commissioner", "accept, reject, or modify panel recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.duty, "Assistant Commissioner", "provide written notification of final decision", ["no panel appointed"], [], "within 30 days of request receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s385_70 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Material Supervisory Determination", "remains in effect pending reconsideration review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "take any appropriate supervisory or enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "administrative hearings", "conduct in accordance with 38 IAC 100", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Commissioner", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Corporate fiduciary", "meaning in Corporate Fiduciary Act Section 1-5.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Corporate fiduciary subsidiary", "subsidiary authorized to accept and execute trusts", [], ["state bank, savings association, savings bank"], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s396_110 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "corporate fiduciary", "apply for approval to establish subsidiary", [], [], "at least 90 days prior to commencement/acquisition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_120 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "activities of corporate fiduciary subsidiary", "relevant factor for application review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "earnings potential of corporate fiduciary subsidiary", "relevant factor for application review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "general character and experience of management", "relevant factor for application review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "effect upon financial condition of fiduciary", "relevant factor for application review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s396_210 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "Subpart", "set branch office approval terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396_220 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "trust company", "demonstrate reasonable fixed asset investment", [], [], "", "", "branch office application", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "trust company", "demonstrate branch expenses avoid undue earnings effect", [], [], "", "", "branch office application", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "trust company", "demonstrate management ability to operate branch safely", [], [], "", "", "branch office application", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "trust company", "demonstrate developed branch operations controls and audits", [], [], "", "", "branch office application", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "trust company", "demonstrate proposed branch activities match authority scope", [], [], "", "", "branch office application", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s396_230 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "trust company", "file branch office application with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "application", "deemed filed upon fee and completed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s396_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Part 396", "set rules for corporate fiduciary approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Part", "establish fee assessment for Receivership Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "A", "total number of corporate fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "Account", "Corporate Fiduciary Receivership Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "Act", "Corporate Fiduciary Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_3", some 2⟩, [⟨.definition, "B", "examiner days in recent trust company exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_4", some 3⟩, [⟨.definition, "Balance", "amount in account adjusted for receivables payables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_5", some 4⟩, [⟨.definition, "C", "total examiner days in recent examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_6", some 5⟩, [⟨.definition, "Corporate Fiduciary", "entity holding Article II trust certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_7", some 6⟩, [⟨.definition, "D", "amount to raise balance to maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_8", some 7⟩, [⟨.definition, "Illinois Trust Company", "non-depository entity certified under Article II", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s397_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.penalty, "corporate fiduciary", "pay quarterly fee of $200", [], [], "until balance reaches maximum", "$200 quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.penalty, "Illinois trust company", "pay additional quarterly fee", [], [], "until balance reaches maximum", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/40", some 2⟩, [⟨.effect, "formula denominator", "C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s397_40 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Section 397.30 assessments", "continue until balance restored to maximum", ["expenditures made from Account"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_50 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "all corporate fiduciaries", "pay alternate fee equal to D/A", ["regular fee causes excess balance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "Illinois trust company", "pledge $2,000,000 surety bond or securities", [], [], "", "$2,000,000", "", [], ""⟩,
        ⟨.duty, "Secretary", "utilize pledge only for receivership costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "bonding company", "issue surety bond running to Secretary", ["surety bond pledged"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "reduce bond to cash for receivership costs", ["surety bond pledged", "trust company in receivership"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "obtain surety bond from affiliated entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "bear fees for obtaining maintaining bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "trust company", "hold pledged securities at approved depository", ["securities pledged"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "pledge securities at affiliated depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "pledge securities qualifying under Public Funds Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "bear fees for holding securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "enter single deposit agreement with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.duty, "depository institution", "segregate pledged accounts in Secretary's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.duty, "depository institution", "provide Secretary requested compliance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 5⟩, [⟨.duty, "trust company", "pledge required securities exclusively to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.prohibition, "trust company", "engage in trust business without compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 7⟩, [], true⟩,
    ⟨⟨x105, "e/1", some 8⟩, [⟨.definition, "affiliate of or financial interest in", "controlling company and its controlled companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 9⟩, [⟨.definition, "affiliate of or financial interest in", "subsidiary of trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/3", some 10⟩, [], true⟩,
    ⟨⟨x105, "e/3/A", some 11⟩, [⟨.definition, "affiliate of or financial interest in", "company controlled by trust company's controllers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/3/B", some 12⟩, [⟨.definition, "affiliate of or financial interest in", "company sharing majority directors or trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 13⟩, [], true⟩,
    ⟨⟨x105, "f/1", some 14⟩, [⟨.definition, "control over another company", "owning or voting 25% voting securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2", some 15⟩, [⟨.definition, "control over another company", "controlling election of majority directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/3", some 16⟩, [⟨.definition, "control over another company", "exercising controlling influence determined by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s398_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Act", "Corporate Fiduciary Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_2", some 1⟩, [⟨.definition, "Director", "Director of Division of Banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_3", some 2⟩, [⟨.definition, "Division", "Department Division of Banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_4", some 3⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s399_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "Part", "set corporate fiduciary safe operation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s399_110 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Subpart", "set trust company own account investment limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s399_120 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "trust company", "comply with state bank investment limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "disallow non-permitted investments from capital calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s399_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Banking Act", "Illinois Banking Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Banks and Real Estate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Corporate fiduciary", "meaning in Section 1-5.05 Corporate Fiduciary Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "Corporate Fiduciary Act", "Corporate Fiduciary Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State bank", "meaning in Section 2 Banking Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trust company", "meaning in Section 1-5.11 Corporate Fiduciary Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s600_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Act", "The Cemetery Care Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Care Funds", "defined as in Section 2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Comptroller", "defined as in Section 2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Investment Company", "defined as in Section 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_20 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "investment company", "submit prescribed application to enter agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment company", "include required representations and specified disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed filed on proper form unless objection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_30 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.procedure, "applicant", "file four application copies with Comptroller", [], [], "", "4 copies", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "applicant", "manually sign at least one copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "conform unsigned copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "applicant", "file power of attorney with application", ["signed under power of attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file certified board resolution for officer signature", ["officer signed under power"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s600_40 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "applicant", "file application on 8.5x13 white paper", [], ["exhibits on different size"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "applicant", "prepare application by printing or similar process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "ensure copies clear and suitable for photocopying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "contracting parties", "execute pre-need contracts in writing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "deemed violation of the Act", ["oral or non-compliant written contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.prohibition, "seller", "sell contract without distributing booklet explaining terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "initial statement confirming seller explained terms", [], [], "prior to signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.duty, "licensee", "bear examination cost", ["goods funded by insurance reach $10,000"], [], "", "$10,000", "", [], ""⟩,
        ⟨.power, "Comptroller", "promulgate examination fee schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Part", "applies to seller of pre-need contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_30 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Act", "Illinois Funeral or Burial Funds Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contract Beneficiary", "person specified upon whose death services provided", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Funeral Goods, Funeral Merchandise, or Funeral Services", "governed services and items of merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Income", "amounts earned through investments or interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Licensee", "pre-need contract seller licensed by Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Parent Company", "corporation owning over 12 deathcare facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pre-need Contract", "agreement for funeral services or final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Provider", "person obligated to furnish funeral services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Purchaser", "person providing payment under pre-need contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sales Proceeds", "entire amount paid exclusive of specified deductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Seller", "person selling pre-need contract to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trustee", "person authorized to hold funds under Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trust Funds", "sales proceeds paid for future disposition services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_40 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "pre-need contracts", "contracts funded by trust deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "pre-need contracts", "contracts funded by insurance or annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 4⟩, [⟨.duty, "pre-need contract", "contain cancellation and refund statement", ["funded by trust agreements"], ["contract made irrevocable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 5⟩, [⟨.duty, "pre-need contract", "contain statement refunds made within 30 days", ["funded by trust agreements"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 7⟩, [⟨.duty, "pre-need contract", "contain statement seller cannot be beneficiary", ["funded by insurance or annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 8⟩, [⟨.duty, "pre-need contract", "contain revocable assignment and 12-point statement", ["funded by insurance or annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 9⟩, [⟨.duty, "pre-need contract", "contain statement refunds made within 30 days", ["funded by insurance or annuity"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s610_50 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "pre-need contracts filed with Comptroller", "meet criteria set forth in section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-need contracts submitted 1994-1996", "deemed submitted on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "pre-need contract", "contain seller's and parent's principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "pre-need contract", "contain purchaser name and contract beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.duty, "pre-need contract", "contain provider office and branch if specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.duty, "pre-need contract", "contain description and price of merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 6⟩, [⟨.duty, "pre-need contract", "disclose guaranteed or non-guaranteed price status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5/A", some 7⟩, [⟨.duty, "pre-need contract", "contain statutory guaranteed price statement", [], [], "", "", "12 point bold type", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5/B", some 8⟩, [⟨.duty, "pre-need contract", "contain statutory non-guaranteed price statement", [], ["subsection (b)(5)(C)"], "", "", "12 point bold type", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5/C", some 9⟩, [⟨.duty, "pre-need contract", "disclose nature, time or event of guarantee", ["contract may subsequently become guaranteed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/6", some 10⟩, [⟨.duty, "pre-need contract", "state similar supplies provided if unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/7", some 11⟩, [⟨.duty, "pre-need contract", "fully state performance penalties or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/8", some 12⟩, [], true⟩,
    ⟨⟨x119, "b/8/A", some 13⟩, [⟨.duty, "pre-need contract", "state relationship among funder, provider, seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/8/B", some 14⟩, [], true⟩,
    ⟨⟨x119, "b/8/B/i", some 15⟩, [⟨.duty, "pre-need contract", "state impact of funding arrangement changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/8/B/ii", some 16⟩, [⟨.duty, "pre-need contract", "state penalties for failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/8/B/iii", some 17⟩, [⟨.duty, "pre-need contract", "state penalties, moneys or refunds on cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/8/B/iv", some 18⟩, [⟨.duty, "pre-need contract", "state impact of funding and needed difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/9", some 19⟩, [⟨.duty, "pre-need contract", "fully describe method for changing provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/10", some 20⟩, [⟨.duty, "pre-need contract outside principal business", "comply with 16 CFR 429", [], ["more liberal cancellation terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/10/A", some 21⟩, [⟨.duty, "seller", "furnish receipt or contract copy at signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/10/B", some 22⟩, [⟨.duty, "seller", "use same language in oral and written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/10/C", some 23⟩, [], true⟩,
    ⟨⟨x119, "b/10/C/i", some 24⟩, [⟨.duty, "notice of right to cancel", "located close to signature line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/10/C/ii", some 25⟩, [⟨.duty, "notice of right to cancel", "printed in 12 point bold type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/10/C/iii", some 26⟩, [⟨.duty, "notice of right to cancel", "contain specified cancellation language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/10/D", some 27⟩, [⟨.duty, "seller", "refund all monies without penalty", [], [], "within 10 days after cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/11", some 28⟩, [⟨.duty, "pre-need contract", "state purchaser right to cancel and refund", [], [], "within 30 days after demand", "", "", [], ""⟩,
        ⟨.permission, "purchaser eligible for public assistance", "make guaranteed price contract irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 29⟩, [⟨.duty, "licensee", "notify Illinois Department of Public Aid", ["irrevocable contract", "funds exceed cost by >25%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s345_APPENDIX_A, c_s345_APPENDIX_B, c_s345_APPENDIX_C, c_s345_APPENDIX_D, c_s346_10, c_s346_20, c_s346_30, c_s346_35, c_s346_40, c_s346_45, c_s346_60, c_s346_70, c_s346_80, c_s350_10, c_s350_20, c_s350_30, c_s350_40, c_s350_50, c_s350_60, c_s354_10, c_s354_20, c_s355_10, c_s355_20, c_s355_30, c_s355_40, c_s356_10, c_s356_20, c_s356_30, c_s356_40, c_s357_10, c_s357_20, c_s360_10, c_s360_100, c_s360_110, c_s360_120, c_s360_130, c_s360_140, c_s360_150, c_s360_180, c_s360_20, c_s360_200, c_s360_210, c_s360_300, c_s360_400, c_s360_420, c_s360_500, c_s360_520, c_s360_600, c_s360_630, c_s360_800, c_s360_810, c_s360_820, c_s360_830, c_s360_840, c_s360_900, c_s360_910, c_s365_10, c_s365_20, c_s365_30, c_s365_40, c_s370_10, c_s370_20, c_s370_30, c_s370_40, c_s370_50, c_s370_60, c_s370_70, c_s375_10, c_s375_20, c_s375_31, c_s375_32, c_s375_33, c_s375_34, c_s375_36, c_s375_40, c_s375_41, c_s375_50, c_s375_51, c_s375_60, c_s375_70, c_s380_10, c_s380_20, c_s381_10, c_s381_20, c_s381_30, c_s385_10, c_s385_20, c_s385_30, c_s385_40, c_s385_50, c_s385_60, c_s385_70, c_s392_10, c_s396_10, c_s396_110, c_s396_120, c_s396_210, c_s396_220, c_s396_230, c_s396_5, c_s397_10, c_s397_20, c_s397_30, c_s397_40, c_s397_50, c_s398_10, c_s398_5, c_s399_10, c_s399_110, c_s399_120, c_s399_20, c_s600_10, c_s600_20, c_s600_30, c_s600_40, c_s610_10, c_s610_20, c_s610_30, c_s610_40, c_s610_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s345_APPENDIX_A, c_s345_APPENDIX_B, c_s345_APPENDIX_C, c_s345_APPENDIX_D, c_s346_10, c_s346_20, c_s346_30, c_s346_35, c_s346_40, c_s346_45, c_s346_60, c_s346_70, c_s346_80, c_s350_10, c_s350_20, c_s350_30, c_s350_40, c_s350_50, c_s350_60, c_s354_10, c_s354_20, c_s355_10, c_s355_20, c_s355_30, c_s355_40, c_s356_10, c_s356_20, c_s356_30, c_s356_40, c_s357_10, c_s357_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s360_10, c_s360_100, c_s360_110, c_s360_120, c_s360_130, c_s360_140, c_s360_150, c_s360_180, c_s360_20, c_s360_200, c_s360_210, c_s360_300, c_s360_400, c_s360_420, c_s360_500, c_s360_520, c_s360_600, c_s360_630, c_s360_800, c_s360_810, c_s360_820, c_s360_830, c_s360_840, c_s360_900, c_s360_910, c_s365_10, c_s365_20, c_s365_30, c_s365_40, c_s370_10, c_s370_20, c_s370_30, c_s370_40, c_s370_50, c_s370_60, c_s370_70, c_s375_10, c_s375_20, c_s375_31, c_s375_32, c_s375_33, c_s375_34, c_s375_36, c_s375_40, c_s375_41, c_s375_50, c_s375_51, c_s375_60, c_s375_70, c_s380_10, c_s380_20, c_s381_10, c_s381_20, c_s381_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s385_10, c_s385_20, c_s385_30, c_s385_40, c_s385_50, c_s385_60, c_s385_70, c_s392_10, c_s396_10, c_s396_110, c_s396_120, c_s396_210, c_s396_220, c_s396_230, c_s396_5, c_s397_10, c_s397_20, c_s397_30, c_s397_40, c_s397_50, c_s398_10, c_s398_5, c_s399_10, c_s399_110, c_s399_120, c_s399_20, c_s600_10, c_s600_20, c_s600_30, c_s600_40, c_s610_10, c_s610_20, c_s610_30, c_s610_40, c_s610_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T38.N7
