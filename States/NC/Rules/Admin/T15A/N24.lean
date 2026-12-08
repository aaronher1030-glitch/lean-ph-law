import UsLaw.Kernel.Norm
import States.NC.Admin.T15A.S7
import States.NC.Admin.T15A.S8

namespace States.NC.Rules.Admin.T15A.N24
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0103»
noncomputable abbrev x1 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0104»
noncomputable abbrev x2 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0105»
noncomputable abbrev x3 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0106»
noncomputable abbrev x4 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0107»
noncomputable abbrev x5 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0108»
noncomputable abbrev x6 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0109»
noncomputable abbrev x7 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0110»
noncomputable abbrev x8 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0111»
noncomputable abbrev x9 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0112»
noncomputable abbrev x10 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0113»
noncomputable abbrev x11 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0114»
noncomputable abbrev x12 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0115»
noncomputable abbrev x13 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0116»
noncomputable abbrev x14 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0117»
noncomputable abbrev x15 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0118»
noncomputable abbrev x16 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0119»
noncomputable abbrev x17 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0201»
noncomputable abbrev x18 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0202»
noncomputable abbrev x19 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04A_.0101»
noncomputable abbrev x20 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04A_.0105»
noncomputable abbrev x21 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0105»
noncomputable abbrev x22 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0106»
noncomputable abbrev x23 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0107»
noncomputable abbrev x24 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0108»
noncomputable abbrev x25 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0109»
noncomputable abbrev x26 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0110»
noncomputable abbrev x27 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0111»
noncomputable abbrev x28 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0112»
noncomputable abbrev x29 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0113»
noncomputable abbrev x30 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0115»
noncomputable abbrev x31 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0118»
noncomputable abbrev x32 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0120»
noncomputable abbrev x33 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0122»
noncomputable abbrev x34 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0124»
noncomputable abbrev x35 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0125»
noncomputable abbrev x36 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0126»
noncomputable abbrev x37 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0127»
noncomputable abbrev x38 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0129»
noncomputable abbrev x39 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0130»
noncomputable abbrev x40 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0131»
noncomputable abbrev x41 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04B_.0132»
noncomputable abbrev x42 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04C_.0107»
noncomputable abbrev x43 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04E_.0104»
noncomputable abbrev x44 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04E_.0201»
noncomputable abbrev x45 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04E_.0501»
noncomputable abbrev x46 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04E_.0502»
noncomputable abbrev x47 : Sec := States.NC.Admin.T15A.«s15A_NCAC_04E_.0503»
noncomputable abbrev x48 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05A_.0101»
noncomputable abbrev x49 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05A_.0202»
noncomputable abbrev x50 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05B_.0103»
noncomputable abbrev x51 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05B_.0104»
noncomputable abbrev x52 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05B_.0105»
noncomputable abbrev x53 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05B_.0106»
noncomputable abbrev x54 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05B_.0110»
noncomputable abbrev x55 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05B_.0111»
noncomputable abbrev x56 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05B_.0112»
noncomputable abbrev x57 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05B_.0113»
noncomputable abbrev x58 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0101»
noncomputable abbrev x59 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0103»
noncomputable abbrev x60 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0104»
noncomputable abbrev x61 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0105»
noncomputable abbrev x62 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0106»
noncomputable abbrev x63 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0107»
noncomputable abbrev x64 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0108»
noncomputable abbrev x65 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0109»
noncomputable abbrev x66 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0110»
noncomputable abbrev x67 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0111»
noncomputable abbrev x68 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0112»
noncomputable abbrev x69 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0113»
noncomputable abbrev x70 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0115»
noncomputable abbrev x71 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0116»
noncomputable abbrev x72 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0117»
noncomputable abbrev x73 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0118»
noncomputable abbrev x74 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0119»
noncomputable abbrev x75 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0120»
noncomputable abbrev x76 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0121»
noncomputable abbrev x77 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0123»
noncomputable abbrev x78 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0124»
noncomputable abbrev x79 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0125»
noncomputable abbrev x80 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05C_.0126»
noncomputable abbrev x81 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05F_.0101»
noncomputable abbrev x82 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05F_.0103»
noncomputable abbrev x83 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05F_.0105»
noncomputable abbrev x84 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05F_.0106»
noncomputable abbrev x85 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05F_.0108»
noncomputable abbrev x86 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05F_.0111»
noncomputable abbrev x87 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05F_.0112»
noncomputable abbrev x88 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05G_.0103»
noncomputable abbrev x89 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05G_.0104»
noncomputable abbrev x90 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05G_.0105»
noncomputable abbrev x91 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0101»
noncomputable abbrev x92 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0102»
noncomputable abbrev x93 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0201»
noncomputable abbrev x94 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0202»
noncomputable abbrev x95 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0203»
noncomputable abbrev x96 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0301»
noncomputable abbrev x97 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0401»
noncomputable abbrev x98 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0402»
noncomputable abbrev x99 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0501»
noncomputable abbrev x100 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0502»
noncomputable abbrev x101 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0503»
noncomputable abbrev x102 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0504»
noncomputable abbrev x103 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0601»
noncomputable abbrev x104 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0602»
noncomputable abbrev x105 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0603»
noncomputable abbrev x106 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0701»
noncomputable abbrev x107 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0702»
noncomputable abbrev x108 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0703»
noncomputable abbrev x109 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0704»
noncomputable abbrev x110 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0705»
noncomputable abbrev x111 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0706»
noncomputable abbrev x112 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0707»
noncomputable abbrev x113 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0708»
noncomputable abbrev x114 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0709»
noncomputable abbrev x115 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0801»
noncomputable abbrev x116 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0802»
noncomputable abbrev x117 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0803»
noncomputable abbrev x118 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0804»
noncomputable abbrev x119 : Sec := States.NC.Admin.T15A.«s15A_NCAC_05H_.0805»

noncomputable def c_s15A_NCAC_03R__0103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/a/i", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/a/iv", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/a/v", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/a/vi", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/a/vii", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x0, "2/d/i", some 17⟩, [], false⟩,
    ⟨⟨x0, "2/d/ii", some 18⟩, [], false⟩,
    ⟨⟨x0, "2/d/iii", some 19⟩, [], false⟩,
    ⟨⟨x0, "2/d/iv", some 20⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 21⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 22⟩, [], false⟩,
    ⟨⟨x0, "2/g", some 23⟩, [], false⟩,
    ⟨⟨x0, "2/g/i", some 24⟩, [], false⟩,
    ⟨⟨x0, "2/g/ii", some 25⟩, [], false⟩,
    ⟨⟨x0, "2/g/iii", some 26⟩, [], false⟩,
    ⟨⟨x0, "2/g/iv", some 27⟩, [], false⟩,
    ⟨⟨x0, "2/g/v", some 28⟩, [], false⟩,
    ⟨⟨x0, "2/h", some 29⟩, [], false⟩,
    ⟨⟨x0, "2/h/i", some 30⟩, [], false⟩,
    ⟨⟨x0, "2/h/ii", some 31⟩, [], false⟩,
    ⟨⟨x0, "2/h/iii", some 32⟩, [], false⟩,
    ⟨⟨x0, "2/h/iii/A", some 33⟩, [], false⟩,
    ⟨⟨x0, "2/h/iii/B", some 34⟩, [], false⟩,
    ⟨⟨x0, "2/h/iii/C", some 35⟩, [], false⟩,
    ⟨⟨x0, "2/i", some 36⟩, [], false⟩,
    ⟨⟨x0, "2/i/i", some 37⟩, [], false⟩,
    ⟨⟨x0, "2/i/ii", some 38⟩, [], false⟩,
    ⟨⟨x0, "2/i/iii", some 39⟩, [], false⟩,
    ⟨⟨x0, "2/i/iv", some 40⟩, [], false⟩,
    ⟨⟨x0, "2/i/v", some 41⟩, [], false⟩,
    ⟨⟨x0, "2/i/vi", some 42⟩, [], false⟩,
    ⟨⟨x0, "2/i/vi/A", some 43⟩, [], false⟩,
    ⟨⟨x0, "2/i/vi/B", some 44⟩, [], false⟩,
    ⟨⟨x0, "2/i/vii", some 45⟩, [], false⟩,
    ⟨⟨x0, "2/j", some 46⟩, [], false⟩,
    ⟨⟨x0, "2/j/i", some 47⟩, [], false⟩,
    ⟨⟨x0, "2/j/i/A", some 48⟩, [], false⟩,
    ⟨⟨x0, "2/j/i/B", some 49⟩, [], false⟩,
    ⟨⟨x0, "2/j/i/C", some 50⟩, [], false⟩,
    ⟨⟨x0, "2/j/i/D", some 51⟩, [], false⟩,
    ⟨⟨x0, "2/j/ii", some 52⟩, [], false⟩,
    ⟨⟨x0, "2/j/iii", some 53⟩, [], false⟩,
    ⟨⟨x0, "2/j/iv", some 54⟩, [], false⟩,
    ⟨⟨x0, "2/j/v", some 55⟩, [], false⟩,
    ⟨⟨x0, "2/j/vi", some 56⟩, [], false⟩,
    ⟨⟨x0, "2/j/vii", some 57⟩, [], false⟩,
    ⟨⟨x0, "2/k", some 58⟩, [], false⟩,
    ⟨⟨x0, "2/l", some 59⟩, [], false⟩,
    ⟨⟨x0, "2/m", some 60⟩, [], false⟩,
    ⟨⟨x0, "2/n", some 61⟩, [], false⟩,
    ⟨⟨x0, "3", some 62⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 63⟩, [], false⟩,
    ⟨⟨x0, "3/a/i", some 64⟩, [], false⟩,
    ⟨⟨x0, "3/a/ii", some 65⟩, [], false⟩,
    ⟨⟨x0, "3/a/iii", some 66⟩, [], false⟩,
    ⟨⟨x0, "3/a/iv", some 67⟩, [], false⟩,
    ⟨⟨x0, "3/a/v", some 68⟩, [], false⟩,
    ⟨⟨x0, "3/a/vi", some 69⟩, [], false⟩,
    ⟨⟨x0, "3/a/vii", some 70⟩, [], false⟩,
    ⟨⟨x0, "3/a/viii", some 71⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 72⟩, [], false⟩,
    ⟨⟨x0, "3/b/i", some 73⟩, [], false⟩,
    ⟨⟨x0, "3/b/ii", some 74⟩, [], false⟩,
    ⟨⟨x0, "3/b/iii", some 75⟩, [], false⟩,
    ⟨⟨x0, "3/b/iv", some 76⟩, [], false⟩,
    ⟨⟨x0, "3/b/v", some 77⟩, [], false⟩,
    ⟨⟨x0, "3/b/vi", some 78⟩, [], false⟩,
    ⟨⟨x0, "3/b/vii", some 79⟩, [], false⟩,
    ⟨⟨x0, "3/b/viii", some 80⟩, [], false⟩,
    ⟨⟨x0, "3/b/ix", some 81⟩, [], false⟩,
    ⟨⟨x0, "3/b/x", some 82⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 83⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 84⟩, [], false⟩,
    ⟨⟨x0, "4", some 85⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 86⟩, [], false⟩,
    ⟨⟨x0, "4/a/i", some 87⟩, [], false⟩,
    ⟨⟨x0, "4/a/ii", some 88⟩, [], false⟩,
    ⟨⟨x0, "4/a/ii/A", some 89⟩, [], false⟩,
    ⟨⟨x0, "4/a/ii/B", some 90⟩, [], false⟩,
    ⟨⟨x0, "4/a/iii", some 91⟩, [], false⟩,
    ⟨⟨x0, "4/a/iv", some 92⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 93⟩, [], false⟩,
    ⟨⟨x0, "4/b/i", some 94⟩, [], false⟩,
    ⟨⟨x0, "4/b/ii", some 95⟩, [], false⟩,
    ⟨⟨x0, "4/b/ii/A", some 96⟩, [], false⟩,
    ⟨⟨x0, "4/b/ii/B", some 97⟩, [], false⟩,
    ⟨⟨x0, "4/b/iii", some 98⟩, [], false⟩,
    ⟨⟨x0, "4/b/iv", some 99⟩, [], false⟩,
    ⟨⟨x0, "4/b/v", some 100⟩, [], false⟩,
    ⟨⟨x0, "4/b/vi", some 101⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 102⟩, [], false⟩,
    ⟨⟨x0, "4/c/i", some 103⟩, [], false⟩,
    ⟨⟨x0, "4/c/i/A", some 104⟩, [], false⟩,
    ⟨⟨x0, "4/c/i/B", some 105⟩, [], false⟩,
    ⟨⟨x0, "4/c/ii", some 106⟩, [], false⟩,
    ⟨⟨x0, "4/c/iii", some 107⟩, [], false⟩,
    ⟨⟨x0, "4/c/iv", some 108⟩, [], false⟩,
    ⟨⟨x0, "4/c/iv/A", some 109⟩, [], false⟩,
    ⟨⟨x0, "4/c/iv/B", some 110⟩, [], false⟩,
    ⟨⟨x0, "5", some 111⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 112⟩, [], false⟩,
    ⟨⟨x0, "5/a/i", some 113⟩, [], false⟩,
    ⟨⟨x0, "5/a/ii", some 114⟩, [], false⟩,
    ⟨⟨x0, "5/a/iii", some 115⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 116⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 117⟩, [], false⟩,
    ⟨⟨x0, "5/c/i", some 118⟩, [], false⟩,
    ⟨⟨x0, "5/c/ii", some 119⟩, [], false⟩,
    ⟨⟨x0, "5/d", some 120⟩, [], false⟩,
    ⟨⟨x0, "5/d/i", some 121⟩, [], false⟩,
    ⟨⟨x0, "5/d/ii", some 122⟩, [], false⟩,
    ⟨⟨x0, "5/d/iii", some 123⟩, [], false⟩,
    ⟨⟨x0, "5/d/iv", some 124⟩, [], false⟩,
    ⟨⟨x0, "5/d/v", some 125⟩, [], false⟩,
    ⟨⟨x0, "5/d/vi", some 126⟩, [], false⟩,
    ⟨⟨x0, "5/d/vii", some 127⟩, [], false⟩,
    ⟨⟨x0, "6", some 128⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 129⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 130⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 131⟩, [], false⟩,
    ⟨⟨x0, "6/c/i", some 132⟩, [], false⟩,
    ⟨⟨x0, "6/c/ii", some 133⟩, [], false⟩,
    ⟨⟨x0, "6/c/iii", some 134⟩, [], false⟩,
    ⟨⟨x0, "6/d", some 135⟩, [], false⟩,
    ⟨⟨x0, "6/e", some 136⟩, [], false⟩,
    ⟨⟨x0, "6/e/i", some 137⟩, [], false⟩,
    ⟨⟨x0, "6/e/ii", some 138⟩, [], false⟩,
    ⟨⟨x0, "6/e/iii", some 139⟩, [], false⟩,
    ⟨⟨x0, "6/e/iv", some 140⟩, [], false⟩,
    ⟨⟨x0, "6/e/v", some 141⟩, [], false⟩,
    ⟨⟨x0, "6/e/vi", some 142⟩, [], false⟩,
    ⟨⟨x0, "6/e/vii", some 143⟩, [], false⟩,
    ⟨⟨x0, "6/f", some 144⟩, [], false⟩,
    ⟨⟨x0, "6/g", some 145⟩, [], false⟩,
    ⟨⟨x0, "6/h", some 146⟩, [], false⟩,
    ⟨⟨x0, "6/h/i", some 147⟩, [], false⟩,
    ⟨⟨x0, "6/h/ii", some 148⟩, [], false⟩,
    ⟨⟨x0, "6/i", some 149⟩, [], false⟩,
    ⟨⟨x0, "6/i/i", some 150⟩, [], false⟩,
    ⟨⟨x0, "6/i/ii", some 151⟩, [], false⟩,
    ⟨⟨x0, "6/i/iii", some 152⟩, [], false⟩,
    ⟨⟨x0, "6/j", some 153⟩, [], false⟩,
    ⟨⟨x0, "6/k", some 154⟩, [], false⟩,
    ⟨⟨x0, "6/l", some 155⟩, [], false⟩,
    ⟨⟨x0, "6/m", some 156⟩, [], false⟩,
    ⟨⟨x0, "6/m/i", some 157⟩, [], false⟩,
    ⟨⟨x0, "6/m/ii", some 158⟩, [], false⟩,
    ⟨⟨x0, "6/m/iii", some 159⟩, [], false⟩,
    ⟨⟨x0, "6/m/iv", some 160⟩, [], false⟩,
    ⟨⟨x0, "6/m/v", some 161⟩, [], false⟩,
    ⟨⟨x0, "6/n", some 162⟩, [], false⟩,
    ⟨⟨x0, "6/n/i", some 163⟩, [], false⟩,
    ⟨⟨x0, "6/n/ii", some 164⟩, [], false⟩,
    ⟨⟨x0, "6/n/iii", some 165⟩, [], false⟩,
    ⟨⟨x0, "6/o", some 166⟩, [], false⟩,
    ⟨⟨x0, "6/p", some 167⟩, [], false⟩,
    ⟨⟨x0, "6/q", some 168⟩, [], false⟩,
    ⟨⟨x0, "6/r", some 169⟩, [], false⟩,
    ⟨⟨x0, "7", some 170⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 171⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 172⟩, [], false⟩,
    ⟨⟨x0, "7/b/i", some 173⟩, [], false⟩,
    ⟨⟨x0, "7/b/ii", some 174⟩, [], false⟩,
    ⟨⟨x0, "7/b/iii", some 175⟩, [], false⟩,
    ⟨⟨x0, "7/b/iv", some 176⟩, [], false⟩,
    ⟨⟨x0, "7/b/v", some 177⟩, [], false⟩,
    ⟨⟨x0, "7/b/vi", some 178⟩, [], false⟩,
    ⟨⟨x0, "7/b/vii", some 179⟩, [], false⟩,
    ⟨⟨x0, "7/b/viii", some 180⟩, [], false⟩,
    ⟨⟨x0, "7/b/ix", some 181⟩, [], false⟩,
    ⟨⟨x0, "7/b/x", some 182⟩, [], false⟩,
    ⟨⟨x0, "7/b/xi", some 183⟩, [], false⟩,
    ⟨⟨x0, "7/b/xii", some 184⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 185⟩, [], false⟩,
    ⟨⟨x0, "7/d", some 186⟩, [], false⟩,
    ⟨⟨x0, "7/e", some 187⟩, [], false⟩,
    ⟨⟨x0, "7/f", some 188⟩, [], false⟩,
    ⟨⟨x0, "7/f/i", some 189⟩, [], false⟩,
    ⟨⟨x0, "7/f/ii", some 190⟩, [], false⟩,
    ⟨⟨x0, "7/f/iii", some 191⟩, [], false⟩,
    ⟨⟨x0, "7/f/iv", some 192⟩, [], false⟩,
    ⟨⟨x0, "7/f/v", some 193⟩, [], false⟩,
    ⟨⟨x0, "7/f/vi", some 194⟩, [], false⟩,
    ⟨⟨x0, "7/f/vii", some 195⟩, [], false⟩,
    ⟨⟨x0, "7/g", some 196⟩, [], false⟩,
    ⟨⟨x0, "7/g/i", some 197⟩, [], false⟩,
    ⟨⟨x0, "7/g/ii", some 198⟩, [], false⟩,
    ⟨⟨x0, "7/h", some 199⟩, [], false⟩,
    ⟨⟨x0, "8", some 200⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 201⟩, [], false⟩,
    ⟨⟨x0, "8/a/i", some 202⟩, [], false⟩,
    ⟨⟨x0, "8/a/ii", some 203⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 204⟩, [], false⟩,
    ⟨⟨x0, "8/b/i", some 205⟩, [], false⟩,
    ⟨⟨x0, "8/b/ii", some 206⟩, [], false⟩,
    ⟨⟨x0, "8/b/iii", some 207⟩, [], false⟩,
    ⟨⟨x0, "8/b/iv", some 208⟩, [], false⟩,
    ⟨⟨x0, "8/b/v", some 209⟩, [], false⟩,
    ⟨⟨x0, "8/b/vi", some 210⟩, [], false⟩,
    ⟨⟨x0, "8/b/vii", some 211⟩, [], false⟩,
    ⟨⟨x0, "8/b/viii", some 212⟩, [], false⟩,
    ⟨⟨x0, "8/b/ix", some 213⟩, [], false⟩,
    ⟨⟨x0, "8/b/x", some 214⟩, [], false⟩,
    ⟨⟨x0, "8/c", some 215⟩, [], false⟩,
    ⟨⟨x0, "8/d", some 216⟩, [], false⟩,
    ⟨⟨x0, "8/d/i", some 217⟩, [], false⟩,
    ⟨⟨x0, "8/d/ii", some 218⟩, [], false⟩,
    ⟨⟨x0, "8/e", some 219⟩, [], false⟩,
    ⟨⟨x0, "8/f", some 220⟩, [], false⟩,
    ⟨⟨x0, "8/f/i", some 221⟩, [], false⟩,
    ⟨⟨x0, "8/f/ii", some 222⟩, [], false⟩,
    ⟨⟨x0, "8/f/iii", some 223⟩, [], false⟩,
    ⟨⟨x0, "8/f/iv", some 224⟩, [], false⟩,
    ⟨⟨x0, "8/f/v", some 225⟩, [], false⟩,
    ⟨⟨x0, "8/f/vi", some 226⟩, [], false⟩,
    ⟨⟨x0, "8/f/vii", some 227⟩, [], false⟩,
    ⟨⟨x0, "9", some 228⟩, [], false⟩,
    ⟨⟨x0, "9/a", some 229⟩, [], false⟩,
    ⟨⟨x0, "9/b", some 230⟩, [], false⟩,
    ⟨⟨x0, "10", some 231⟩, [], false⟩,
    ⟨⟨x0, "10/a", some 232⟩, [], false⟩,
    ⟨⟨x0, "10/b", some 233⟩, [], false⟩,
    ⟨⟨x0, "10/c", some 234⟩, [], false⟩,
    ⟨⟨x0, "10/c/i", some 235⟩, [], false⟩,
    ⟨⟨x0, "10/c/ii", some 236⟩, [], false⟩,
    ⟨⟨x0, "10/d", some 237⟩, [], false⟩,
    ⟨⟨x0, "10/d/i", some 238⟩, [], false⟩,
    ⟨⟨x0, "10/d/ii", some 239⟩, [], false⟩,
    ⟨⟨x0, "10/e", some 240⟩, [], false⟩,
    ⟨⟨x0, "10/f", some 241⟩, [], false⟩,
    ⟨⟨x0, "10/g", some 242⟩, [], false⟩,
    ⟨⟨x0, "10/g/i", some 243⟩, [], false⟩,
    ⟨⟨x0, "10/g/ii", some 244⟩, [], false⟩,
    ⟨⟨x0, "10/g/iii", some 245⟩, [], false⟩,
    ⟨⟨x0, "10/g/iv", some 246⟩, [], false⟩,
    ⟨⟨x0, "10/g/v", some 247⟩, [], false⟩,
    ⟨⟨x0, "10/g/vi", some 248⟩, [], false⟩,
    ⟨⟨x0, "10/g/vii", some 249⟩, [], false⟩,
    ⟨⟨x0, "10/g/viii", some 250⟩, [], false⟩,
    ⟨⟨x0, "10/g/ix", some 251⟩, [], false⟩,
    ⟨⟨x0, "10/g/x", some 252⟩, [], false⟩,
    ⟨⟨x0, "10/g/xi", some 253⟩, [], false⟩,
    ⟨⟨x0, "11", some 254⟩, [], false⟩,
    ⟨⟨x0, "11/a", some 255⟩, [], false⟩,
    ⟨⟨x0, "11/a/i", some 256⟩, [], false⟩,
    ⟨⟨x0, "11/a/ii", some 257⟩, [], false⟩,
    ⟨⟨x0, "11/a/iii", some 258⟩, [], false⟩,
    ⟨⟨x0, "11/b", some 259⟩, [], false⟩,
    ⟨⟨x0, "11/b/i", some 260⟩, [], false⟩,
    ⟨⟨x0, "11/b/i/A", some 261⟩, [], false⟩,
    ⟨⟨x0, "11/b/i/B", some 262⟩, [], false⟩,
    ⟨⟨x0, "11/b/ii", some 263⟩, [], false⟩,
    ⟨⟨x0, "11/c", some 264⟩, [], false⟩,
    ⟨⟨x0, "11/c/i", some 265⟩, [], false⟩,
    ⟨⟨x0, "11/c/ii", some 266⟩, [], false⟩,
    ⟨⟨x0, "11/c/iii", some 267⟩, [], false⟩,
    ⟨⟨x0, "11/c/iv", some 268⟩, [], false⟩,
    ⟨⟨x0, "11/c/v", some 269⟩, [], false⟩,
    ⟨⟨x0, "11/c/vi", some 270⟩, [], false⟩,
    ⟨⟨x0, "11/c/vii", some 271⟩, [], false⟩,
    ⟨⟨x0, "11/c/viii", some 272⟩, [], false⟩,
    ⟨⟨x0, "12", some 273⟩, [], false⟩,
    ⟨⟨x0, "12/a", some 274⟩, [], false⟩,
    ⟨⟨x0, "12/b", some 275⟩, [], false⟩,
    ⟨⟨x0, "12/c", some 276⟩, [], false⟩,
    ⟨⟨x0, "12/d", some 277⟩, [], false⟩,
    ⟨⟨x0, "12/e", some 278⟩, [], false⟩,
    ⟨⟨x0, "12/f", some 279⟩, [], false⟩,
    ⟨⟨x0, "12/f/i", some 280⟩, [], false⟩,
    ⟨⟨x0, "12/f/ii", some 281⟩, [], false⟩,
    ⟨⟨x0, "12/g", some 282⟩, [], false⟩,
    ⟨⟨x0, "12/h", some 283⟩, [], false⟩,
    ⟨⟨x0, "12/h/i", some 284⟩, [], false⟩,
    ⟨⟨x0, "12/h/ii", some 285⟩, [], false⟩,
    ⟨⟨x0, "12/h/iii", some 286⟩, [], false⟩,
    ⟨⟨x0, "12/i", some 287⟩, [], false⟩,
    ⟨⟨x0, "13", some 288⟩, [], false⟩,
    ⟨⟨x0, "13/a", some 289⟩, [], false⟩,
    ⟨⟨x0, "13/b", some 290⟩, [], false⟩,
    ⟨⟨x0, "13/c", some 291⟩, [], false⟩,
    ⟨⟨x0, "13/c/i", some 292⟩, [], false⟩,
    ⟨⟨x0, "13/c/ii", some 293⟩, [], false⟩,
    ⟨⟨x0, "13/c/ii/A", some 294⟩, [], false⟩,
    ⟨⟨x0, "13/c/ii/B", some 295⟩, [], false⟩,
    ⟨⟨x0, "13/c/ii/C", some 296⟩, [], false⟩,
    ⟨⟨x0, "13/c/iii", some 297⟩, [], false⟩,
    ⟨⟨x0, "13/c/iv", some 298⟩, [], false⟩,
    ⟨⟨x0, "13/c/v", some 299⟩, [], false⟩,
    ⟨⟨x0, "13/c/vi", some 300⟩, [], false⟩,
    ⟨⟨x0, "13/c/vii", some 301⟩, [], false⟩,
    ⟨⟨x0, "13/c/viii", some 302⟩, [], false⟩,
    ⟨⟨x0, "13/c/ix", some 303⟩, [], false⟩,
    ⟨⟨x0, "13/c/x", some 304⟩, [], false⟩,
    ⟨⟨x0, "13/c/xi", some 305⟩, [], false⟩,
    ⟨⟨x0, "13/c/xii", some 306⟩, [], false⟩,
    ⟨⟨x0, "13/c/xiii", some 307⟩, [], false⟩,
    ⟨⟨x0, "13/c/xiv", some 308⟩, [], false⟩,
    ⟨⟨x0, "13/c/xv", some 309⟩, [], false⟩,
    ⟨⟨x0, "13/d", some 310⟩, [], false⟩,
    ⟨⟨x0, "13/d/i", some 311⟩, [], false⟩,
    ⟨⟨x0, "13/d/ii", some 312⟩, [], false⟩,
    ⟨⟨x0, "14", some 313⟩, [], false⟩,
    ⟨⟨x0, "15", some 314⟩, [], false⟩,
    ⟨⟨x0, "15/a", some 315⟩, [], false⟩,
    ⟨⟨x0, "15/b", some 316⟩, [], false⟩,
    ⟨⟨x0, "15/c", some 317⟩, [], false⟩,
    ⟨⟨x0, "15/d", some 318⟩, [], false⟩,
    ⟨⟨x0, "16", some 319⟩, [], false⟩,
    ⟨⟨x0, "16/a", some 320⟩, [], false⟩,
    ⟨⟨x0, "16/b", some 321⟩, [], false⟩,
    ⟨⟨x0, "16/c", some 322⟩, [], false⟩,
    ⟨⟨x0, "16/d", some 323⟩, [], false⟩,
    ⟨⟨x0, "17", some 324⟩, [], false⟩,
    ⟨⟨x0, "17/a", some 325⟩, [], false⟩,
    ⟨⟨x0, "17/b", some 326⟩, [], false⟩,
    ⟨⟨x0, "17/c", some 327⟩, [], false⟩,
    ⟨⟨x0, "17/d", some 328⟩, [], false⟩,
    ⟨⟨x0, "18", some 329⟩, [], false⟩,
    ⟨⟨x0, "18/a", some 330⟩, [], false⟩,
    ⟨⟨x0, "18/b", some 331⟩, [], false⟩,
    ⟨⟨x0, "19", some 332⟩, [], false⟩,
    ⟨⟨x0, "19/a", some 333⟩, [], false⟩,
    ⟨⟨x0, "19/b", some 334⟩, [], false⟩,
    ⟨⟨x0, "19/c", some 335⟩, [], false⟩,
    ⟨⟨x0, "19/d", some 336⟩, [], false⟩,
    ⟨⟨x0, "19/d/i", some 337⟩, [], false⟩,
    ⟨⟨x0, "19/d/ii", some 338⟩, [], false⟩,
    ⟨⟨x0, "19/d/iii", some 339⟩, [], false⟩,
    ⟨⟨x0, "19/d/iv", some 340⟩, [], false⟩,
    ⟨⟨x0, "19/e", some 341⟩, [], false⟩,
    ⟨⟨x0, "19/f", some 342⟩, [], false⟩,
    ⟨⟨x0, "19/g", some 343⟩, [], false⟩,
    ⟨⟨x0, "19/h", some 344⟩, [], false⟩,
    ⟨⟨x0, "19/i", some 345⟩, [], false⟩,
    ⟨⟨x0, "20", some 346⟩, [], false⟩,
    ⟨⟨x0, "20/a", some 347⟩, [], false⟩,
    ⟨⟨x0, "20/b", some 348⟩, [], false⟩,
    ⟨⟨x0, "20/c", some 349⟩, [], false⟩,
    ⟨⟨x0, "21", some 350⟩, [], false⟩,
    ⟨⟨x0, "21/a", some 351⟩, [], false⟩,
    ⟨⟨x0, "21/b", some 352⟩, [], false⟩,
    ⟨⟨x0, "21/c", some 353⟩, [], false⟩,
    ⟨⟨x0, "21/d", some 354⟩, [], false⟩,
    ⟨⟨x0, "21/e", some 355⟩, [], false⟩,
    ⟨⟨x0, "22", some 356⟩, [], false⟩,
    ⟨⟨x0, "22/a", some 357⟩, [], false⟩,
    ⟨⟨x0, "22/b", some 358⟩, [], false⟩,
    ⟨⟨x0, "22/c", some 359⟩, [], false⟩,
    ⟨⟨x0, "22/c/i", some 360⟩, [], false⟩,
    ⟨⟨x0, "22/c/ii", some 361⟩, [], false⟩,
    ⟨⟨x0, "22/c/iii", some 362⟩, [], false⟩,
    ⟨⟨x0, "22/d", some 363⟩, [], false⟩,
    ⟨⟨x0, "22/e", some 364⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364]⟩

noncomputable def c_s15A_NCAC_03R__0104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/l", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/n/i", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/n/ii", some 17⟩, [], false⟩,
    ⟨⟨x1, "3", some 18⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 24⟩, [], false⟩,
    ⟨⟨x1, "3/g", some 25⟩, [], false⟩,
    ⟨⟨x1, "3/h", some 26⟩, [], false⟩,
    ⟨⟨x1, "3/i", some 27⟩, [], false⟩,
    ⟨⟨x1, "3/j", some 28⟩, [], false⟩,
    ⟨⟨x1, "3/k", some 29⟩, [], false⟩,
    ⟨⟨x1, "4", some 30⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 31⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 32⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 33⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 34⟩, [], false⟩,
    ⟨⟨x1, "4/e", some 35⟩, [], false⟩,
    ⟨⟨x1, "4/f", some 36⟩, [], false⟩,
    ⟨⟨x1, "4/g", some 37⟩, [], false⟩,
    ⟨⟨x1, "5", some 38⟩, [], false⟩,
    ⟨⟨x1, "6", some 39⟩, [], false⟩,
    ⟨⟨x1, "7", some 40⟩, [], false⟩,
    ⟨⟨x1, "8", some 41⟩, [], false⟩,
    ⟨⟨x1, "9", some 42⟩, [], false⟩,
    ⟨⟨x1, "10", some 43⟩, [], false⟩,
    ⟨⟨x1, "11", some 44⟩, [], false⟩,
    ⟨⟨x1, "12", some 45⟩, [], false⟩,
    ⟨⟨x1, "13", some 46⟩, [], false⟩,
    ⟨⟨x1, "14", some 47⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s15A_NCAC_03R__0105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x2, "4", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "5", some 16⟩, [], false⟩,
    ⟨⟨x2, "6", some 17⟩, [], false⟩,
    ⟨⟨x2, "7", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15A_NCAC_03R__0106 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩,
    ⟨⟨x3, "7", some 12⟩, [], false⟩,
    ⟨⟨x3, "8", some 13⟩, [], false⟩,
    ⟨⟨x3, "9", some 14⟩, [], false⟩,
    ⟨⟨x3, "10", some 15⟩, [], false⟩,
    ⟨⟨x3, "11", some 16⟩, [], false⟩,
    ⟨⟨x3, "12", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15A_NCAC_03R__0107 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x4, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x4, "a/5", some 6⟩, [], false⟩,
    ⟨⟨x4, "a/5/A", some 7⟩, [], false⟩,
    ⟨⟨x4, "a/5/B", some 8⟩, [], false⟩,
    ⟨⟨x4, "a/5/C", some 9⟩, [], false⟩,
    ⟨⟨x4, "a/5/D", some 10⟩, [], false⟩,
    ⟨⟨x4, "a/5/E", some 11⟩, [], false⟩,
    ⟨⟨x4, "a/5/F", some 12⟩, [], false⟩,
    ⟨⟨x4, "a/6", some 13⟩, [], false⟩,
    ⟨⟨x4, "a/6/A", some 14⟩, [], false⟩,
    ⟨⟨x4, "a/6/B", some 15⟩, [], false⟩,
    ⟨⟨x4, "a/6/C", some 16⟩, [], false⟩,
    ⟨⟨x4, "a/6/D", some 17⟩, [], false⟩,
    ⟨⟨x4, "a/6/E", some 18⟩, [], false⟩,
    ⟨⟨x4, "a/6/F", some 19⟩, [], false⟩,
    ⟨⟨x4, "a/7", some 20⟩, [], false⟩,
    ⟨⟨x4, "a/7/A", some 21⟩, [], false⟩,
    ⟨⟨x4, "a/7/B", some 22⟩, [], false⟩,
    ⟨⟨x4, "a/8", some 23⟩, [], false⟩,
    ⟨⟨x4, "a/8/A", some 24⟩, [], false⟩,
    ⟨⟨x4, "a/8/B", some 25⟩, [], false⟩,
    ⟨⟨x4, "a/8/C", some 26⟩, [], false⟩,
    ⟨⟨x4, "a/8/D", some 27⟩, [], false⟩,
    ⟨⟨x4, "a/8/E", some 28⟩, [], false⟩,
    ⟨⟨x4, "a/8/F", some 29⟩, [], false⟩,
    ⟨⟨x4, "a/8/G", some 30⟩, [], false⟩,
    ⟨⟨x4, "a/9", some 31⟩, [], false⟩,
    ⟨⟨x4, "a/10", some 32⟩, [], false⟩,
    ⟨⟨x4, "a/10/A", some 33⟩, [], false⟩,
    ⟨⟨x4, "a/10/B", some 34⟩, [], false⟩,
    ⟨⟨x4, "a/10/C", some 35⟩, [], false⟩,
    ⟨⟨x4, "a/10/D", some 36⟩, [], false⟩,
    ⟨⟨x4, "a/10/E", some 37⟩, [], false⟩,
    ⟨⟨x4, "a/10/F", some 38⟩, [], false⟩,
    ⟨⟨x4, "a/10/G", some 39⟩, [], false⟩,
    ⟨⟨x4, "a/10/H", some 40⟩, [], false⟩,
    ⟨⟨x4, "a/10/I", some 41⟩, [], false⟩,
    ⟨⟨x4, "a/10/J", some 42⟩, [], false⟩,
    ⟨⟨x4, "a/11", some 43⟩, [], false⟩,
    ⟨⟨x4, "a/12", some 44⟩, [], false⟩,
    ⟨⟨x4, "a/12/A", some 45⟩, [], false⟩,
    ⟨⟨x4, "a/12/B", some 46⟩, [], false⟩,
    ⟨⟨x4, "a/12/C", some 47⟩, [], false⟩,
    ⟨⟨x4, "a/12/D", some 48⟩, [], false⟩,
    ⟨⟨x4, "a/12/E", some 49⟩, [], false⟩,
    ⟨⟨x4, "a/13", some 50⟩, [], false⟩,
    ⟨⟨x4, "a/13/A", some 51⟩, [], false⟩,
    ⟨⟨x4, "a/13/B", some 52⟩, [], false⟩,
    ⟨⟨x4, "a/14", some 53⟩, [], false⟩,
    ⟨⟨x4, "a/14/A", some 54⟩, [], false⟩,
    ⟨⟨x4, "a/14/B", some 55⟩, [], false⟩,
    ⟨⟨x4, "a/15", some 56⟩, [], false⟩,
    ⟨⟨x4, "b", some 57⟩, [], false⟩,
    ⟨⟨x4, "b/1", some 58⟩, [], false⟩,
    ⟨⟨x4, "b/1/A", some 59⟩, [], false⟩,
    ⟨⟨x4, "b/1/B", some 60⟩, [], false⟩,
    ⟨⟨x4, "b/2", some 61⟩, [], false⟩,
    ⟨⟨x4, "b/3", some 62⟩, [], false⟩,
    ⟨⟨x4, "b/4", some 63⟩, [], false⟩,
    ⟨⟨x4, "b/5", some 64⟩, [], false⟩,
    ⟨⟨x4, "b/6", some 65⟩, [], false⟩,
    ⟨⟨x4, "b/7", some 66⟩, [], false⟩,
    ⟨⟨x4, "b/7/A", some 67⟩, [], false⟩,
    ⟨⟨x4, "b/7/B", some 68⟩, [], false⟩,
    ⟨⟨x4, "b/7/C", some 69⟩, [], false⟩,
    ⟨⟨x4, "b/7/D", some 70⟩, [], false⟩,
    ⟨⟨x4, "b/8", some 71⟩, [], false⟩,
    ⟨⟨x4, "b/9", some 72⟩, [], false⟩,
    ⟨⟨x4, "b/10", some 73⟩, [], false⟩,
    ⟨⟨x4, "b/11", some 74⟩, [], false⟩,
    ⟨⟨x4, "b/12", some 75⟩, [], false⟩,
    ⟨⟨x4, "b/12/A", some 76⟩, [], false⟩,
    ⟨⟨x4, "b/12/B", some 77⟩, [], false⟩,
    ⟨⟨x4, "b/12/C", some 78⟩, [], false⟩,
    ⟨⟨x4, "b/13", some 79⟩, [], false⟩,
    ⟨⟨x4, "b/13/A", some 80⟩, [], false⟩,
    ⟨⟨x4, "b/13/B", some 81⟩, [], false⟩,
    ⟨⟨x4, "b/13/C", some 82⟩, [], false⟩,
    ⟨⟨x4, "b/13/D", some 83⟩, [], false⟩,
    ⟨⟨x4, "b/13/E", some 84⟩, [], false⟩,
    ⟨⟨x4, "b/13/F", some 85⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s15A_NCAC_03R__0108 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/e/i", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/e/ii", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/g/i", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/g/ii", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/h/i", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/h/ii", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/i/i", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/i/ii", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/j", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/k", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/l", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/l/i", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/l/ii", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/l/iii", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/l/iv", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/m", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/n", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/o", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/p", some 29⟩, [], false⟩,
    ⟨⟨x5, "2/q", some 30⟩, [], false⟩,
    ⟨⟨x5, "2/q/i", some 31⟩, [], false⟩,
    ⟨⟨x5, "2/q/ii", some 32⟩, [], false⟩,
    ⟨⟨x5, "2/r", some 33⟩, [], false⟩,
    ⟨⟨x5, "2/r/i", some 34⟩, [], false⟩,
    ⟨⟨x5, "2/r/ii", some 35⟩, [], false⟩,
    ⟨⟨x5, "2/r/iii", some 36⟩, [], false⟩,
    ⟨⟨x5, "2/r/iv", some 37⟩, [], false⟩,
    ⟨⟨x5, "2/r/v", some 38⟩, [], false⟩,
    ⟨⟨x5, "2/s", some 39⟩, [], false⟩,
    ⟨⟨x5, "2/s/i", some 40⟩, [], false⟩,
    ⟨⟨x5, "2/s/ii", some 41⟩, [], false⟩,
    ⟨⟨x5, "2/s/iii", some 42⟩, [], false⟩,
    ⟨⟨x5, "2/s/iv", some 43⟩, [], false⟩,
    ⟨⟨x5, "3", some 44⟩, [], false⟩,
    ⟨⟨x5, "4", some 45⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s15A_NCAC_03R__0109 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03R__0110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/j", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/k", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/l", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/m", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/n", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15A_NCAC_03R__0111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_03R__0112 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x9, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x9, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x9, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x9, "b", some 8⟩, [], false⟩,
    ⟨⟨x9, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x9, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x9, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "b/4", some 12⟩, [], false⟩,
    ⟨⟨x9, "b/5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_03R__0113 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03R__0114 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_03R__0115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "4", some 8⟩, [], false⟩,
    ⟨⟨x12, "5", some 9⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "6", some 12⟩, [], false⟩,
    ⟨⟨x12, "7", some 13⟩, [], false⟩,
    ⟨⟨x12, "8", some 14⟩, [], false⟩,
    ⟨⟨x12, "8/a", some 15⟩, [], false⟩,
    ⟨⟨x12, "8/b", some 16⟩, [], false⟩,
    ⟨⟨x12, "9", some 17⟩, [], false⟩,
    ⟨⟨x12, "10", some 18⟩, [], false⟩,
    ⟨⟨x12, "11", some 19⟩, [], false⟩,
    ⟨⟨x12, "12", some 20⟩, [], false⟩,
    ⟨⟨x12, "13", some 21⟩, [], false⟩,
    ⟨⟨x12, "14", some 22⟩, [], false⟩,
    ⟨⟨x12, "15", some 23⟩, [], false⟩,
    ⟨⟨x12, "16", some 24⟩, [], false⟩,
    ⟨⟨x12, "17", some 25⟩, [], false⟩,
    ⟨⟨x12, "18", some 26⟩, [], false⟩,
    ⟨⟨x12, "18/a", some 27⟩, [], false⟩,
    ⟨⟨x12, "18/b", some 28⟩, [], false⟩,
    ⟨⟨x12, "18/c", some 29⟩, [], false⟩,
    ⟨⟨x12, "18/d", some 30⟩, [], false⟩,
    ⟨⟨x12, "19", some 31⟩, [], false⟩,
    ⟨⟨x12, "20", some 32⟩, [], false⟩,
    ⟨⟨x12, "21", some 33⟩, [], false⟩,
    ⟨⟨x12, "22", some 34⟩, [], false⟩,
    ⟨⟨x12, "23", some 35⟩, [], false⟩,
    ⟨⟨x12, "23/a", some 36⟩, [], false⟩,
    ⟨⟨x12, "23/b", some 37⟩, [], false⟩,
    ⟨⟨x12, "24", some 38⟩, [], false⟩,
    ⟨⟨x12, "25", some 39⟩, [], false⟩,
    ⟨⟨x12, "25/a", some 40⟩, [], false⟩,
    ⟨⟨x12, "25/b", some 41⟩, [], false⟩,
    ⟨⟨x12, "25/c", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s15A_NCAC_03R__0116 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "6", some 7⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_03R__0117 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x14, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x14, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x14, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x14, "2", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15A_NCAC_03R__0118 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03R__0119 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩,
    ⟨⟨x16, "8", some 7⟩, [], false⟩,
    ⟨⟨x16, "9", some 8⟩, [], false⟩,
    ⟨⟨x16, "10", some 9⟩, [], false⟩,
    ⟨⟨x16, "11", some 10⟩, [], false⟩,
    ⟨⟨x16, "12", some 11⟩, [], false⟩,
    ⟨⟨x16, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15A_NCAC_03R__0201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03R__0202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_04A__0101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_04A__0105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩,
    ⟨⟨x20, "8", some 7⟩, [], false⟩,
    ⟨⟨x20, "9", some 8⟩, [], false⟩,
    ⟨⟨x20, "10", some 9⟩, [], false⟩,
    ⟨⟨x20, "11", some 10⟩, [], false⟩,
    ⟨⟨x20, "12", some 11⟩, [], false⟩,
    ⟨⟨x20, "13", some 12⟩, [], false⟩,
    ⟨⟨x20, "14", some 13⟩, [], false⟩,
    ⟨⟨x20, "15", some 14⟩, [], false⟩,
    ⟨⟨x20, "16", some 15⟩, [], false⟩,
    ⟨⟨x20, "17", some 16⟩, [], false⟩,
    ⟨⟨x20, "18", some 17⟩, [], false⟩,
    ⟨⟨x20, "19", some 18⟩, [], false⟩,
    ⟨⟨x20, "20", some 19⟩, [], false⟩,
    ⟨⟨x20, "21", some 20⟩, [], false⟩,
    ⟨⟨x20, "22", some 21⟩, [], false⟩,
    ⟨⟨x20, "23", some 22⟩, [], false⟩,
    ⟨⟨x20, "24", some 23⟩, [], false⟩,
    ⟨⟨x20, "25", some 24⟩, [], false⟩,
    ⟨⟨x20, "26", some 25⟩, [], false⟩,
    ⟨⟨x20, "27", some 26⟩, [], false⟩,
    ⟨⟨x20, "28", some 27⟩, [], false⟩,
    ⟨⟨x20, "29", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15A_NCAC_04B__0105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_04B__0106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_04B__0107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_04B__0108 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_04B__0109 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x25, "b", some 5⟩, [], false⟩,
    ⟨⟨x25, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x25, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x25, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x25, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x25, "c", some 10⟩, [], false⟩,
    ⟨⟨x25, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15A_NCAC_04B__0110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_04B__0111 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_04B__0112 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_04B__0113 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_04B__0115 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_04B__0118 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x31, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x31, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x31, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x31, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x31, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x31, "c", some 9⟩, [], false⟩,
    ⟨⟨x31, "d", some 10⟩, [], false⟩,
    ⟨⟨x31, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x31, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x31, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x31, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x31, "e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15A_NCAC_04B__0120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "c", some 2⟩, [], false⟩,
    ⟨⟨x32, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_04B__0122 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_04B__0124 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x34, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x34, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x34, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x34, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x34, "d", some 8⟩, [], false⟩,
    ⟨⟨x34, "e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_04B__0125 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "c", some 2⟩, [], false⟩,
    ⟨⟨x35, "d", some 3⟩, [], false⟩,
    ⟨⟨x35, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_04B__0126 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_04B__0127 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_04B__0129 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_04B__0130 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15A_NCAC_04B__0131 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x40, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x40, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x40, "2", some 6⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x40, "2/d", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15A_NCAC_04B__0132 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x41, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x41, "4/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_04C__0107 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_04E__0104 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_04E__0201 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x44, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x44, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x44, "c", some 6⟩, [], false⟩,
    ⟨⟨x44, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x44, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x44, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x44, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x44, "c/5", some 11⟩, [], false⟩,
    ⟨⟨x44, "d", some 12⟩, [], false⟩,
    ⟨⟨x44, "e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_04E__0501 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_04E__0502 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x46, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x46, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x46, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x46, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x46, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x46, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x46, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x46, "c", some 10⟩, [], false⟩,
    ⟨⟨x46, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15A_NCAC_04E__0503 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩,
    ⟨⟨x47, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x47, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x47, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x47, "c", some 5⟩, [], false⟩,
    ⟨⟨x47, "d", some 6⟩, [], false⟩,
    ⟨⟨x47, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x47, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x47, "d/3", some 9⟩, [], false⟩,
    ⟨⟨x47, "d/4", some 10⟩, [], false⟩,
    ⟨⟨x47, "e", some 11⟩, [], false⟩,
    ⟨⟨x47, "e/1", some 12⟩, [], false⟩,
    ⟨⟨x47, "e/2", some 13⟩, [], false⟩,
    ⟨⟨x47, "e/3", some 14⟩, [], false⟩,
    ⟨⟨x47, "e/4", some 15⟩, [], false⟩,
    ⟨⟨x47, "e/5", some 16⟩, [], false⟩,
    ⟨⟨x47, "e/6", some 17⟩, [], false⟩,
    ⟨⟨x47, "f", some 18⟩, [], false⟩,
    ⟨⟨x47, "f/1", some 19⟩, [], false⟩,
    ⟨⟨x47, "f/2", some 20⟩, [], false⟩,
    ⟨⟨x47, "f/3", some 21⟩, [], false⟩,
    ⟨⟨x47, "f/4", some 22⟩, [], false⟩,
    ⟨⟨x47, "g", some 23⟩, [], false⟩,
    ⟨⟨x47, "h", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15A_NCAC_05A__0101 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05A__0202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x49, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x49, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x49, "b", some 6⟩, [], false⟩,
    ⟨⟨x49, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x49, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x49, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x49, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x49, "b/5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15A_NCAC_05B__0103 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "c", some 2⟩, [], false⟩,
    ⟨⟨x50, "d", some 3⟩, [], false⟩,
    ⟨⟨x50, "e", some 4⟩, [], false⟩,
    ⟨⟨x50, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x50, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x50, "f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_05B__0104 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x51, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x51, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x51, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x51, "a/4/D", some 8⟩, [], false⟩,
    ⟨⟨x51, "a/4/E", some 9⟩, [], false⟩,
    ⟨⟨x51, "a/4/F", some 10⟩, [], false⟩,
    ⟨⟨x51, "a/5", some 11⟩, [], false⟩,
    ⟨⟨x51, "a/6", some 12⟩, [], false⟩,
    ⟨⟨x51, "a/7", some 13⟩, [], false⟩,
    ⟨⟨x51, "a/8", some 14⟩, [], false⟩,
    ⟨⟨x51, "a/9", some 15⟩, [], false⟩,
    ⟨⟨x51, "a/10", some 16⟩, [], false⟩,
    ⟨⟨x51, "b", some 17⟩, [], false⟩,
    ⟨⟨x51, "b/1", some 18⟩, [], false⟩,
    ⟨⟨x51, "b/2", some 19⟩, [], false⟩,
    ⟨⟨x51, "b/3", some 20⟩, [], false⟩,
    ⟨⟨x51, "b/4", some 21⟩, [], false⟩,
    ⟨⟨x51, "b/5", some 22⟩, [], false⟩,
    ⟨⟨x51, "b/6", some 23⟩, [], false⟩,
    ⟨⟨x51, "b/7", some 24⟩, [], false⟩,
    ⟨⟨x51, "b/8", some 25⟩, [], false⟩,
    ⟨⟨x51, "b/9", some 26⟩, [], false⟩,
    ⟨⟨x51, "b/10", some 27⟩, [], false⟩,
    ⟨⟨x51, "b/10/A", some 28⟩, [], false⟩,
    ⟨⟨x51, "b/10/B", some 29⟩, [], false⟩,
    ⟨⟨x51, "b/10/C", some 30⟩, [], false⟩,
    ⟨⟨x51, "b/10/D", some 31⟩, [], false⟩,
    ⟨⟨x51, "b/10/E", some 32⟩, [], false⟩,
    ⟨⟨x51, "b/10/F", some 33⟩, [], false⟩,
    ⟨⟨x51, "b/11", some 34⟩, [], false⟩,
    ⟨⟨x51, "c", some 35⟩, [], false⟩,
    ⟨⟨x51, "c/1", some 36⟩, [], false⟩,
    ⟨⟨x51, "c/2", some 37⟩, [], false⟩,
    ⟨⟨x51, "c/3", some 38⟩, [], false⟩,
    ⟨⟨x51, "c/4", some 39⟩, [], false⟩,
    ⟨⟨x51, "c/5", some 40⟩, [], false⟩,
    ⟨⟨x51, "c/6", some 41⟩, [], false⟩,
    ⟨⟨x51, "c/7", some 42⟩, [], false⟩,
    ⟨⟨x51, "c/8", some 43⟩, [], false⟩,
    ⟨⟨x51, "c/9", some 44⟩, [], false⟩,
    ⟨⟨x51, "c/9/A", some 45⟩, [], false⟩,
    ⟨⟨x51, "c/9/B", some 46⟩, [], false⟩,
    ⟨⟨x51, "c/9/C", some 47⟩, [], false⟩,
    ⟨⟨x51, "c/9/D", some 48⟩, [], false⟩,
    ⟨⟨x51, "c/9/E", some 49⟩, [], false⟩,
    ⟨⟨x51, "c/9/F", some 50⟩, [], false⟩,
    ⟨⟨x51, "c/9/G", some 51⟩, [], false⟩,
    ⟨⟨x51, "c/10", some 52⟩, [], false⟩,
    ⟨⟨x51, "d", some 53⟩, [], false⟩,
    ⟨⟨x51, "d/1", some 54⟩, [], false⟩,
    ⟨⟨x51, "d/2", some 55⟩, [], false⟩,
    ⟨⟨x51, "d/3", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s15A_NCAC_05B__0105 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩,
    ⟨⟨x52, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_05B__0106 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15A_NCAC_05B__0110 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05B__0111 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩,
    ⟨⟨x55, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_05B__0112 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "c", some 2⟩, [], false⟩,
    ⟨⟨x56, "d", some 3⟩, [], false⟩,
    ⟨⟨x56, "e", some 4⟩, [], false⟩,
    ⟨⟨x56, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_05B__0113 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0101 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩,
    ⟨⟨x58, "c", some 2⟩, [], false⟩,
    ⟨⟨x58, "d", some 3⟩, [], false⟩,
    ⟨⟨x58, "e", some 4⟩, [], false⟩,
    ⟨⟨x58, "f", some 5⟩, [], false⟩,
    ⟨⟨x58, "g", some 6⟩, [], false⟩,
    ⟨⟨x58, "h", some 7⟩, [], false⟩,
    ⟨⟨x58, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_05C__0103 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0104 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0105 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0106 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0107 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0108 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0109 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0110 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0111 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0112 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0113 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0115 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0116 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0117 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0118 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0119 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_05C__0120 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x75, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x75, "b", some 6⟩, [], false⟩,
    ⟨⟨x75, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_05C__0121 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "c", some 2⟩, [], false⟩,
    ⟨⟨x76, "d", some 3⟩, [], false⟩,
    ⟨⟨x76, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_05C__0123 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0124 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_05C__0125 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05C__0126 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05F__0101 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05F__0103 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05F__0105 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_05F__0106 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_05F__0108 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05F__0111 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_05F__0112 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05G__0103 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05G__0104 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x89, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x89, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x89, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_05G__0105 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05H__0101 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05H__0102 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "3", some 2⟩, [], false⟩,
    ⟨⟨x92, "4", some 3⟩, [], false⟩,
    ⟨⟨x92, "5", some 4⟩, [], false⟩,
    ⟨⟨x92, "6", some 5⟩, [], false⟩,
    ⟨⟨x92, "7", some 6⟩, [], false⟩,
    ⟨⟨x92, "8", some 7⟩, [], false⟩,
    ⟨⟨x92, "9", some 8⟩, [], false⟩,
    ⟨⟨x92, "10", some 9⟩, [], false⟩,
    ⟨⟨x92, "11", some 10⟩, [], false⟩,
    ⟨⟨x92, "11/a", some 11⟩, [], false⟩,
    ⟨⟨x92, "11/b", some 12⟩, [], false⟩,
    ⟨⟨x92, "12", some 13⟩, [], false⟩,
    ⟨⟨x92, "13", some 14⟩, [], false⟩,
    ⟨⟨x92, "14", some 15⟩, [], false⟩,
    ⟨⟨x92, "15", some 16⟩, [], false⟩,
    ⟨⟨x92, "16", some 17⟩, [], false⟩,
    ⟨⟨x92, "17", some 18⟩, [], false⟩,
    ⟨⟨x92, "18", some 19⟩, [], false⟩,
    ⟨⟨x92, "19", some 20⟩, [], false⟩,
    ⟨⟨x92, "20", some 21⟩, [], false⟩,
    ⟨⟨x92, "21", some 22⟩, [], false⟩,
    ⟨⟨x92, "22", some 23⟩, [], false⟩,
    ⟨⟨x92, "23", some 24⟩, [], false⟩,
    ⟨⟨x92, "24", some 25⟩, [], false⟩,
    ⟨⟨x92, "25", some 26⟩, [], false⟩,
    ⟨⟨x92, "26", some 27⟩, [], false⟩,
    ⟨⟨x92, "27", some 28⟩, [], false⟩,
    ⟨⟨x92, "28", some 29⟩, [], false⟩,
    ⟨⟨x92, "29", some 30⟩, [], false⟩,
    ⟨⟨x92, "30", some 31⟩, [], false⟩,
    ⟨⟨x92, "31", some 32⟩, [], false⟩,
    ⟨⟨x92, "32", some 33⟩, [], false⟩,
    ⟨⟨x92, "33", some 34⟩, [], false⟩,
    ⟨⟨x92, "34", some 35⟩, [], false⟩,
    ⟨⟨x92, "35", some 36⟩, [], false⟩,
    ⟨⟨x92, "36", some 37⟩, [], false⟩,
    ⟨⟨x92, "37", some 38⟩, [], false⟩,
    ⟨⟨x92, "38", some 39⟩, [], false⟩,
    ⟨⟨x92, "39", some 40⟩, [], false⟩,
    ⟨⟨x92, "40", some 41⟩, [], false⟩,
    ⟨⟨x92, "40/A", some 42⟩, [], false⟩,
    ⟨⟨x92, "40/B", some 43⟩, [], false⟩,
    ⟨⟨x92, "40/C", some 44⟩, [], false⟩,
    ⟨⟨x92, "40/D", some 45⟩, [], false⟩,
    ⟨⟨x92, "40/E", some 46⟩, [], false⟩,
    ⟨⟨x92, "40/F", some 47⟩, [], false⟩,
    ⟨⟨x92, "41", some 48⟩, [], false⟩,
    ⟨⟨x92, "42", some 49⟩, [], false⟩,
    ⟨⟨x92, "43", some 50⟩, [], false⟩,
    ⟨⟨x92, "44", some 51⟩, [], false⟩,
    ⟨⟨x92, "45", some 52⟩, [], false⟩,
    ⟨⟨x92, "46", some 53⟩, [], false⟩,
    ⟨⟨x92, "47", some 54⟩, [], false⟩,
    ⟨⟨x92, "48", some 55⟩, [], false⟩,
    ⟨⟨x92, "49", some 56⟩, [], false⟩,
    ⟨⟨x92, "50", some 57⟩, [], false⟩,
    ⟨⟨x92, "51", some 58⟩, [], false⟩,
    ⟨⟨x92, "52", some 59⟩, [], false⟩,
    ⟨⟨x92, "53", some 60⟩, [], false⟩,
    ⟨⟨x92, "54", some 61⟩, [], false⟩,
    ⟨⟨x92, "55", some 62⟩, [], false⟩,
    ⟨⟨x92, "56", some 63⟩, [], false⟩,
    ⟨⟨x92, "57", some 64⟩, [], false⟩,
    ⟨⟨x92, "58", some 65⟩, [], false⟩,
    ⟨⟨x92, "59", some 66⟩, [], false⟩,
    ⟨⟨x92, "60", some 67⟩, [], false⟩,
    ⟨⟨x92, "61", some 68⟩, [], false⟩,
    ⟨⟨x92, "62", some 69⟩, [], false⟩,
    ⟨⟨x92, "63", some 70⟩, [], false⟩,
    ⟨⟨x92, "64", some 71⟩, [], false⟩,
    ⟨⟨x92, "65", some 72⟩, [], false⟩,
    ⟨⟨x92, "66", some 73⟩, [], false⟩,
    ⟨⟨x92, "67", some 74⟩, [], false⟩,
    ⟨⟨x92, "68", some 75⟩, [], false⟩,
    ⟨⟨x92, "69", some 76⟩, [], false⟩,
    ⟨⟨x92, "70", some 77⟩, [], false⟩,
    ⟨⟨x92, "71", some 78⟩, [], false⟩,
    ⟨⟨x92, "72", some 79⟩, [], false⟩,
    ⟨⟨x92, "73", some 80⟩, [], false⟩,
    ⟨⟨x92, "74", some 81⟩, [], false⟩,
    ⟨⟨x92, "75", some 82⟩, [], false⟩,
    ⟨⟨x92, "76", some 83⟩, [], false⟩,
    ⟨⟨x92, "77", some 84⟩, [], false⟩,
    ⟨⟨x92, "78", some 85⟩, [], false⟩,
    ⟨⟨x92, "79", some 86⟩, [], false⟩,
    ⟨⟨x92, "80", some 87⟩, [], false⟩,
    ⟨⟨x92, "81", some 88⟩, [], false⟩,
    ⟨⟨x92, "82", some 89⟩, [], false⟩,
    ⟨⟨x92, "83", some 90⟩, [], false⟩,
    ⟨⟨x92, "84", some 91⟩, [], false⟩,
    ⟨⟨x92, "85", some 92⟩, [], false⟩,
    ⟨⟨x92, "86", some 93⟩, [], false⟩,
    ⟨⟨x92, "87", some 94⟩, [], false⟩,
    ⟨⟨x92, "88", some 95⟩, [], false⟩,
    ⟨⟨x92, "89", some 96⟩, [], false⟩,
    ⟨⟨x92, "90", some 97⟩, [], false⟩,
    ⟨⟨x92, "91", some 98⟩, [], false⟩,
    ⟨⟨x92, "92", some 99⟩, [], false⟩,
    ⟨⟨x92, "93", some 100⟩, [], false⟩,
    ⟨⟨x92, "94", some 101⟩, [], false⟩,
    ⟨⟨x92, "95", some 102⟩, [], false⟩,
    ⟨⟨x92, "96", some 103⟩, [], false⟩,
    ⟨⟨x92, "97", some 104⟩, [], false⟩,
    ⟨⟨x92, "98", some 105⟩, [], false⟩,
    ⟨⟨x92, "99", some 106⟩, [], false⟩,
    ⟨⟨x92, "100", some 107⟩, [], false⟩,
    ⟨⟨x92, "101", some 108⟩, [], false⟩,
    ⟨⟨x92, "102", some 109⟩, [], false⟩,
    ⟨⟨x92, "103", some 110⟩, [], false⟩,
    ⟨⟨x92, "104", some 111⟩, [], false⟩,
    ⟨⟨x92, "105", some 112⟩, [], false⟩,
    ⟨⟨x92, "106", some 113⟩, [], false⟩,
    ⟨⟨x92, "107", some 114⟩, [], false⟩,
    ⟨⟨x92, "108", some 115⟩, [], false⟩,
    ⟨⟨x92, "108/a", some 116⟩, [], false⟩,
    ⟨⟨x92, "108/b", some 117⟩, [], false⟩,
    ⟨⟨x92, "108/c", some 118⟩, [], false⟩,
    ⟨⟨x92, "108/d", some 119⟩, [], false⟩,
    ⟨⟨x92, "109", some 120⟩, [], false⟩,
    ⟨⟨x92, "110", some 121⟩, [], false⟩,
    ⟨⟨x92, "111", some 122⟩, [], false⟩,
    ⟨⟨x92, "112", some 123⟩, [], false⟩,
    ⟨⟨x92, "113", some 124⟩, [], false⟩,
    ⟨⟨x92, "114", some 125⟩, [], false⟩,
    ⟨⟨x92, "115", some 126⟩, [], false⟩,
    ⟨⟨x92, "116", some 127⟩, [], false⟩,
    ⟨⟨x92, "117", some 128⟩, [], false⟩,
    ⟨⟨x92, "118", some 129⟩, [], false⟩,
    ⟨⟨x92, "119", some 130⟩, [], false⟩,
    ⟨⟨x92, "120", some 131⟩, [], false⟩,
    ⟨⟨x92, "121", some 132⟩, [], false⟩,
    ⟨⟨x92, "122", some 133⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133]⟩

noncomputable def c_s15A_NCAC_05H__0201 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x93, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x93, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x93, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x93, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x93, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x93, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x93, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x93, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x93, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x93, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x93, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x93, "a/14", some 14⟩, [], false⟩,
    ⟨⟨x93, "a/15", some 15⟩, [], false⟩,
    ⟨⟨x93, "a/16", some 16⟩, [], false⟩,
    ⟨⟨x93, "a/17", some 17⟩, [], false⟩,
    ⟨⟨x93, "a/18", some 18⟩, [], false⟩,
    ⟨⟨x93, "a/19", some 19⟩, [], false⟩,
    ⟨⟨x93, "a/20", some 20⟩, [], false⟩,
    ⟨⟨x93, "a/21", some 21⟩, [], false⟩,
    ⟨⟨x93, "a/22", some 22⟩, [], false⟩,
    ⟨⟨x93, "a/23", some 23⟩, [], false⟩,
    ⟨⟨x93, "a/24", some 24⟩, [], false⟩,
    ⟨⟨x93, "a/25", some 25⟩, [], false⟩,
    ⟨⟨x93, "a/26", some 26⟩, [], false⟩,
    ⟨⟨x93, "a/27", some 27⟩, [], false⟩,
    ⟨⟨x93, "a/28", some 28⟩, [], false⟩,
    ⟨⟨x93, "b", some 29⟩, [], false⟩,
    ⟨⟨x93, "c", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s15A_NCAC_05H__0202 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩,
    ⟨⟨x94, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_05H__0203 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_05H__0301 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x96, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x96, "b", some 4⟩, [], false⟩,
    ⟨⟨x96, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x96, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x96, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x96, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x96, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x96, "b/6", some 10⟩, [], false⟩,
    ⟨⟨x96, "b/7", some 11⟩, [], false⟩,
    ⟨⟨x96, "b/8", some 12⟩, [], false⟩,
    ⟨⟨x96, "b/9", some 13⟩, [], false⟩,
    ⟨⟨x96, "c", some 14⟩, [], false⟩,
    ⟨⟨x96, "d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15A_NCAC_05H__0401 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x97, "b", some 3⟩, [], false⟩,
    ⟨⟨x97, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x97, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x97, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x97, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x97, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x97, "b/6", some 9⟩, [], false⟩,
    ⟨⟨x97, "b/7", some 10⟩, [], false⟩,
    ⟨⟨x97, "c", some 11⟩, [], false⟩,
    ⟨⟨x97, "d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15A_NCAC_05H__0402 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "c", some 2⟩, [], false⟩,
    ⟨⟨x98, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x98, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x98, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x98, "d", some 6⟩, [], false⟩,
    ⟨⟨x98, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x98, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x98, "d/3", some 9⟩, [], false⟩,
    ⟨⟨x98, "d/4", some 10⟩, [], false⟩,
    ⟨⟨x98, "e", some 11⟩, [], false⟩,
    ⟨⟨x98, "e/1", some 12⟩, [], false⟩,
    ⟨⟨x98, "e/2", some 13⟩, [], false⟩,
    ⟨⟨x98, "e/3", some 14⟩, [], false⟩,
    ⟨⟨x98, "e/4", some 15⟩, [], false⟩,
    ⟨⟨x98, "e/5", some 16⟩, [], false⟩,
    ⟨⟨x98, "e/6", some 17⟩, [], false⟩,
    ⟨⟨x98, "f", some 18⟩, [], false⟩,
    ⟨⟨x98, "g", some 19⟩, [], false⟩,
    ⟨⟨x98, "g/1", some 20⟩, [], false⟩,
    ⟨⟨x98, "g/2", some 21⟩, [], false⟩,
    ⟨⟨x98, "g/3", some 22⟩, [], false⟩,
    ⟨⟨x98, "h", some 23⟩, [], false⟩,
    ⟨⟨x98, "i", some 24⟩, [], false⟩,
    ⟨⟨x98, "j", some 25⟩, [], false⟩,
    ⟨⟨x98, "k", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15A_NCAC_05H__0501 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x99, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x99, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x99, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x99, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x99, "c", some 8⟩, [], false⟩,
    ⟨⟨x99, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x99, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x99, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x99, "c/4", some 12⟩, [], false⟩,
    ⟨⟨x99, "d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_05H__0502 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "c", some 2⟩, [], false⟩,
    ⟨⟨x100, "d", some 3⟩, [], false⟩,
    ⟨⟨x100, "e", some 4⟩, [], false⟩,
    ⟨⟨x100, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x100, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x100, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x100, "f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_05H__0503 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_05H__0504 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05H__0601 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩,
    ⟨⟨x103, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_05H__0602 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_05H__0603 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05H__0701 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_05H__0702 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_05H__0703 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩,
    ⟨⟨x108, "c", some 2⟩, [], false⟩,
    ⟨⟨x108, "d", some 3⟩, [], false⟩,
    ⟨⟨x108, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x108, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x108, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x108, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x108, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x108, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x108, "d/7", some 10⟩, [], false⟩,
    ⟨⟨x108, "d/8", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15A_NCAC_05H__0704 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x109, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_05H__0705 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩,
    ⟨⟨x110, "4", some 3⟩, [], false⟩,
    ⟨⟨x110, "5", some 4⟩, [], false⟩,
    ⟨⟨x110, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_05H__0706 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05H__0707 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "c", some 2⟩, [], false⟩,
    ⟨⟨x112, "d", some 3⟩, [], false⟩,
    ⟨⟨x112, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x112, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x112, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x112, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x112, "d/4/A", some 8⟩, [], false⟩,
    ⟨⟨x112, "d/4/B", some 9⟩, [], false⟩,
    ⟨⟨x112, "d/4/C", some 10⟩, [], false⟩,
    ⟨⟨x112, "d/4/D", some 11⟩, [], false⟩,
    ⟨⟨x112, "d/4/E", some 12⟩, [], false⟩,
    ⟨⟨x112, "d/4/F", some 13⟩, [], false⟩,
    ⟨⟨x112, "d/4/G", some 14⟩, [], false⟩,
    ⟨⟨x112, "d/4/H", some 15⟩, [], false⟩,
    ⟨⟨x112, "d/4/I", some 16⟩, [], false⟩,
    ⟨⟨x112, "d/5", some 17⟩, [], false⟩,
    ⟨⟨x112, "d/6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15A_NCAC_05H__0708 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "b", some 1⟩, [], false⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x113, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x113, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x113, "c", some 5⟩, [], false⟩,
    ⟨⟨x113, "d", some 6⟩, [], false⟩,
    ⟨⟨x113, "e", some 7⟩, [], false⟩,
    ⟨⟨x113, "f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_05H__0709 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05H__0801 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_05H__0802 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x116, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x116, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x116, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x116, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x116, "b/3/C", some 7⟩, [], false⟩,
    ⟨⟨x116, "b/3/D", some 8⟩, [], false⟩,
    ⟨⟨x116, "b/3/E", some 9⟩, [], false⟩,
    ⟨⟨x116, "b/3/F", some 10⟩, [], false⟩,
    ⟨⟨x116, "b/3/G", some 11⟩, [], false⟩,
    ⟨⟨x116, "b/3/H", some 12⟩, [], false⟩,
    ⟨⟨x116, "b/3/I", some 13⟩, [], false⟩,
    ⟨⟨x116, "b/3/J", some 14⟩, [], false⟩,
    ⟨⟨x116, "b/3/K", some 15⟩, [], false⟩,
    ⟨⟨x116, "b/3/L", some 16⟩, [], false⟩,
    ⟨⟨x116, "c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15A_NCAC_05H__0803 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩,
    ⟨⟨x117, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x117, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x117, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x117, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x117, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x117, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x117, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x117, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x117, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x117, "b/10", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15A_NCAC_05H__0804 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "c", some 2⟩, [], false⟩,
    ⟨⟨x118, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x118, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x118, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x118, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x118, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x118, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x118, "c/7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_05H__0805 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩,
    ⟨⟨x119, "c", some 2⟩, [], false⟩,
    ⟨⟨x119, "d", some 3⟩, [], false⟩,
    ⟨⟨x119, "e", some 4⟩, [], false⟩,
    ⟨⟨x119, "f", some 5⟩, [], false⟩,
    ⟨⟨x119, "g", some 6⟩, [], false⟩,
    ⟨⟨x119, "h", some 7⟩, [], false⟩,
    ⟨⟨x119, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s15A_NCAC_03R__0103, c_s15A_NCAC_03R__0104, c_s15A_NCAC_03R__0105, c_s15A_NCAC_03R__0106, c_s15A_NCAC_03R__0107, c_s15A_NCAC_03R__0108, c_s15A_NCAC_03R__0109, c_s15A_NCAC_03R__0110, c_s15A_NCAC_03R__0111, c_s15A_NCAC_03R__0112, c_s15A_NCAC_03R__0113, c_s15A_NCAC_03R__0114, c_s15A_NCAC_03R__0115, c_s15A_NCAC_03R__0116, c_s15A_NCAC_03R__0117, c_s15A_NCAC_03R__0118, c_s15A_NCAC_03R__0119, c_s15A_NCAC_03R__0201, c_s15A_NCAC_03R__0202, c_s15A_NCAC_04A__0101, c_s15A_NCAC_04A__0105, c_s15A_NCAC_04B__0105, c_s15A_NCAC_04B__0106, c_s15A_NCAC_04B__0107, c_s15A_NCAC_04B__0108, c_s15A_NCAC_04B__0109, c_s15A_NCAC_04B__0110, c_s15A_NCAC_04B__0111, c_s15A_NCAC_04B__0112, c_s15A_NCAC_04B__0113, c_s15A_NCAC_04B__0115, c_s15A_NCAC_04B__0118, c_s15A_NCAC_04B__0120, c_s15A_NCAC_04B__0122, c_s15A_NCAC_04B__0124, c_s15A_NCAC_04B__0125, c_s15A_NCAC_04B__0126, c_s15A_NCAC_04B__0127, c_s15A_NCAC_04B__0129, c_s15A_NCAC_04B__0130, c_s15A_NCAC_04B__0131, c_s15A_NCAC_04B__0132, c_s15A_NCAC_04C__0107, c_s15A_NCAC_04E__0104, c_s15A_NCAC_04E__0201, c_s15A_NCAC_04E__0501, c_s15A_NCAC_04E__0502, c_s15A_NCAC_04E__0503, c_s15A_NCAC_05A__0101, c_s15A_NCAC_05A__0202, c_s15A_NCAC_05B__0103, c_s15A_NCAC_05B__0104, c_s15A_NCAC_05B__0105, c_s15A_NCAC_05B__0106, c_s15A_NCAC_05B__0110, c_s15A_NCAC_05B__0111, c_s15A_NCAC_05B__0112, c_s15A_NCAC_05B__0113, c_s15A_NCAC_05C__0101, c_s15A_NCAC_05C__0103, c_s15A_NCAC_05C__0104, c_s15A_NCAC_05C__0105, c_s15A_NCAC_05C__0106, c_s15A_NCAC_05C__0107, c_s15A_NCAC_05C__0108, c_s15A_NCAC_05C__0109, c_s15A_NCAC_05C__0110, c_s15A_NCAC_05C__0111, c_s15A_NCAC_05C__0112, c_s15A_NCAC_05C__0113, c_s15A_NCAC_05C__0115, c_s15A_NCAC_05C__0116, c_s15A_NCAC_05C__0117, c_s15A_NCAC_05C__0118, c_s15A_NCAC_05C__0119, c_s15A_NCAC_05C__0120, c_s15A_NCAC_05C__0121, c_s15A_NCAC_05C__0123, c_s15A_NCAC_05C__0124, c_s15A_NCAC_05C__0125, c_s15A_NCAC_05C__0126, c_s15A_NCAC_05F__0101, c_s15A_NCAC_05F__0103, c_s15A_NCAC_05F__0105, c_s15A_NCAC_05F__0106, c_s15A_NCAC_05F__0108, c_s15A_NCAC_05F__0111, c_s15A_NCAC_05F__0112, c_s15A_NCAC_05G__0103, c_s15A_NCAC_05G__0104, c_s15A_NCAC_05G__0105, c_s15A_NCAC_05H__0101, c_s15A_NCAC_05H__0102, c_s15A_NCAC_05H__0201, c_s15A_NCAC_05H__0202, c_s15A_NCAC_05H__0203, c_s15A_NCAC_05H__0301, c_s15A_NCAC_05H__0401, c_s15A_NCAC_05H__0402, c_s15A_NCAC_05H__0501, c_s15A_NCAC_05H__0502, c_s15A_NCAC_05H__0503, c_s15A_NCAC_05H__0504, c_s15A_NCAC_05H__0601, c_s15A_NCAC_05H__0602, c_s15A_NCAC_05H__0603, c_s15A_NCAC_05H__0701, c_s15A_NCAC_05H__0702, c_s15A_NCAC_05H__0703, c_s15A_NCAC_05H__0704, c_s15A_NCAC_05H__0705, c_s15A_NCAC_05H__0706, c_s15A_NCAC_05H__0707, c_s15A_NCAC_05H__0708, c_s15A_NCAC_05H__0709, c_s15A_NCAC_05H__0801, c_s15A_NCAC_05H__0802, c_s15A_NCAC_05H__0803, c_s15A_NCAC_05H__0804, c_s15A_NCAC_05H__0805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15A_NCAC_03R__0103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15A_NCAC_03R__0104, c_s15A_NCAC_03R__0105, c_s15A_NCAC_03R__0106, c_s15A_NCAC_03R__0107, c_s15A_NCAC_03R__0108, c_s15A_NCAC_03R__0109, c_s15A_NCAC_03R__0110, c_s15A_NCAC_03R__0111, c_s15A_NCAC_03R__0112, c_s15A_NCAC_03R__0113, c_s15A_NCAC_03R__0114, c_s15A_NCAC_03R__0115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15A_NCAC_03R__0116, c_s15A_NCAC_03R__0117, c_s15A_NCAC_03R__0118, c_s15A_NCAC_03R__0119, c_s15A_NCAC_03R__0201, c_s15A_NCAC_03R__0202, c_s15A_NCAC_04A__0101, c_s15A_NCAC_04A__0105, c_s15A_NCAC_04B__0105, c_s15A_NCAC_04B__0106, c_s15A_NCAC_04B__0107, c_s15A_NCAC_04B__0108, c_s15A_NCAC_04B__0109, c_s15A_NCAC_04B__0110, c_s15A_NCAC_04B__0111, c_s15A_NCAC_04B__0112, c_s15A_NCAC_04B__0113, c_s15A_NCAC_04B__0115, c_s15A_NCAC_04B__0118, c_s15A_NCAC_04B__0120, c_s15A_NCAC_04B__0122, c_s15A_NCAC_04B__0124, c_s15A_NCAC_04B__0125, c_s15A_NCAC_04B__0126, c_s15A_NCAC_04B__0127, c_s15A_NCAC_04B__0129, c_s15A_NCAC_04B__0130, c_s15A_NCAC_04B__0131, c_s15A_NCAC_04B__0132, c_s15A_NCAC_04C__0107, c_s15A_NCAC_04E__0104, c_s15A_NCAC_04E__0201, c_s15A_NCAC_04E__0501, c_s15A_NCAC_04E__0502, c_s15A_NCAC_04E__0503, c_s15A_NCAC_05A__0101, c_s15A_NCAC_05A__0202, c_s15A_NCAC_05B__0103, c_s15A_NCAC_05B__0104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15A_NCAC_05B__0105, c_s15A_NCAC_05B__0106, c_s15A_NCAC_05B__0110, c_s15A_NCAC_05B__0111, c_s15A_NCAC_05B__0112, c_s15A_NCAC_05B__0113, c_s15A_NCAC_05C__0101, c_s15A_NCAC_05C__0103, c_s15A_NCAC_05C__0104, c_s15A_NCAC_05C__0105, c_s15A_NCAC_05C__0106, c_s15A_NCAC_05C__0107, c_s15A_NCAC_05C__0108, c_s15A_NCAC_05C__0109, c_s15A_NCAC_05C__0110, c_s15A_NCAC_05C__0111, c_s15A_NCAC_05C__0112, c_s15A_NCAC_05C__0113, c_s15A_NCAC_05C__0115, c_s15A_NCAC_05C__0116, c_s15A_NCAC_05C__0117, c_s15A_NCAC_05C__0118, c_s15A_NCAC_05C__0119, c_s15A_NCAC_05C__0120, c_s15A_NCAC_05C__0121, c_s15A_NCAC_05C__0123, c_s15A_NCAC_05C__0124, c_s15A_NCAC_05C__0125, c_s15A_NCAC_05C__0126, c_s15A_NCAC_05F__0101, c_s15A_NCAC_05F__0103, c_s15A_NCAC_05F__0105, c_s15A_NCAC_05F__0106, c_s15A_NCAC_05F__0108, c_s15A_NCAC_05F__0111, c_s15A_NCAC_05F__0112, c_s15A_NCAC_05G__0103, c_s15A_NCAC_05G__0104, c_s15A_NCAC_05G__0105, c_s15A_NCAC_05H__0101, c_s15A_NCAC_05H__0102, c_s15A_NCAC_05H__0201, c_s15A_NCAC_05H__0202, c_s15A_NCAC_05H__0203, c_s15A_NCAC_05H__0301, c_s15A_NCAC_05H__0401, c_s15A_NCAC_05H__0402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s15A_NCAC_05H__0501, c_s15A_NCAC_05H__0502, c_s15A_NCAC_05H__0503, c_s15A_NCAC_05H__0504, c_s15A_NCAC_05H__0601, c_s15A_NCAC_05H__0602, c_s15A_NCAC_05H__0603, c_s15A_NCAC_05H__0701, c_s15A_NCAC_05H__0702, c_s15A_NCAC_05H__0703, c_s15A_NCAC_05H__0704, c_s15A_NCAC_05H__0705, c_s15A_NCAC_05H__0706, c_s15A_NCAC_05H__0707, c_s15A_NCAC_05H__0708, c_s15A_NCAC_05H__0709, c_s15A_NCAC_05H__0801, c_s15A_NCAC_05H__0802, c_s15A_NCAC_05H__0803, c_s15A_NCAC_05H__0804, c_s15A_NCAC_05H__0805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T15A.N24
