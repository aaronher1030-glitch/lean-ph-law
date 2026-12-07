import UsLaw.Kernel.Norm
import States.MT.Admin.T10.S0

namespace States.MT.Rules.Admin.T10.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T10.«s10.13.313»
noncomputable abbrev x1 : Sec := States.MT.Admin.T10.«s10.13.314»
noncomputable abbrev x2 : Sec := States.MT.Admin.T10.«s10.13.401»
noncomputable abbrev x3 : Sec := States.MT.Admin.T10.«s10.13.402»
noncomputable abbrev x4 : Sec := States.MT.Admin.T10.«s10.13.403»
noncomputable abbrev x5 : Sec := States.MT.Admin.T10.«s10.13.404»
noncomputable abbrev x6 : Sec := States.MT.Admin.T10.«s10.13.405»
noncomputable abbrev x7 : Sec := States.MT.Admin.T10.«s10.13.406»
noncomputable abbrev x8 : Sec := States.MT.Admin.T10.«s10.13.407»
noncomputable abbrev x9 : Sec := States.MT.Admin.T10.«s10.13.408»
noncomputable abbrev x10 : Sec := States.MT.Admin.T10.«s10.13.409»
noncomputable abbrev x11 : Sec := States.MT.Admin.T10.«s10.13.410»
noncomputable abbrev x12 : Sec := States.MT.Admin.T10.«s10.15.101»
noncomputable abbrev x13 : Sec := States.MT.Admin.T10.«s10.16.3007»
noncomputable abbrev x14 : Sec := States.MT.Admin.T10.«s10.16.3008»
noncomputable abbrev x15 : Sec := States.MT.Admin.T10.«s10.16.3010»
noncomputable abbrev x16 : Sec := States.MT.Admin.T10.«s10.16.3011»
noncomputable abbrev x17 : Sec := States.MT.Admin.T10.«s10.16.3012»
noncomputable abbrev x18 : Sec := States.MT.Admin.T10.«s10.16.3013»
noncomputable abbrev x19 : Sec := States.MT.Admin.T10.«s10.16.3014»
noncomputable abbrev x20 : Sec := States.MT.Admin.T10.«s10.16.3015»
noncomputable abbrev x21 : Sec := States.MT.Admin.T10.«s10.16.3016»
noncomputable abbrev x22 : Sec := States.MT.Admin.T10.«s10.16.3017»
noncomputable abbrev x23 : Sec := States.MT.Admin.T10.«s10.16.3018»
noncomputable abbrev x24 : Sec := States.MT.Admin.T10.«s10.16.3019»
noncomputable abbrev x25 : Sec := States.MT.Admin.T10.«s10.16.3019A»
noncomputable abbrev x26 : Sec := States.MT.Admin.T10.«s10.16.3019B»
noncomputable abbrev x27 : Sec := States.MT.Admin.T10.«s10.16.3019C»
noncomputable abbrev x28 : Sec := States.MT.Admin.T10.«s10.16.3020»
noncomputable abbrev x29 : Sec := States.MT.Admin.T10.«s10.16.3021»
noncomputable abbrev x30 : Sec := States.MT.Admin.T10.«s10.16.3022»
noncomputable abbrev x31 : Sec := States.MT.Admin.T10.«s10.16.3121»
noncomputable abbrev x32 : Sec := States.MT.Admin.T10.«s10.16.3122»
noncomputable abbrev x33 : Sec := States.MT.Admin.T10.«s10.16.3125»
noncomputable abbrev x34 : Sec := States.MT.Admin.T10.«s10.16.3132»
noncomputable abbrev x35 : Sec := States.MT.Admin.T10.«s10.16.3135»
noncomputable abbrev x36 : Sec := States.MT.Admin.T10.«s10.16.3136»
noncomputable abbrev x37 : Sec := States.MT.Admin.T10.«s10.16.3141»
noncomputable abbrev x38 : Sec := States.MT.Admin.T10.«s10.16.3142»
noncomputable abbrev x39 : Sec := States.MT.Admin.T10.«s10.16.3143»
noncomputable abbrev x40 : Sec := States.MT.Admin.T10.«s10.16.3150»
noncomputable abbrev x41 : Sec := States.MT.Admin.T10.«s10.16.3172»
noncomputable abbrev x42 : Sec := States.MT.Admin.T10.«s10.16.3180»
noncomputable abbrev x43 : Sec := States.MT.Admin.T10.«s10.16.3181»
noncomputable abbrev x44 : Sec := States.MT.Admin.T10.«s10.16.3194»
noncomputable abbrev x45 : Sec := States.MT.Admin.T10.«s10.16.3220»
noncomputable abbrev x46 : Sec := States.MT.Admin.T10.«s10.16.3320»
noncomputable abbrev x47 : Sec := States.MT.Admin.T10.«s10.16.3321»
noncomputable abbrev x48 : Sec := States.MT.Admin.T10.«s10.16.3324»
noncomputable abbrev x49 : Sec := States.MT.Admin.T10.«s10.16.3340»
noncomputable abbrev x50 : Sec := States.MT.Admin.T10.«s10.16.3341»
noncomputable abbrev x51 : Sec := States.MT.Admin.T10.«s10.16.3345»
noncomputable abbrev x52 : Sec := States.MT.Admin.T10.«s10.16.3346»
noncomputable abbrev x53 : Sec := States.MT.Admin.T10.«s10.16.3501»
noncomputable abbrev x54 : Sec := States.MT.Admin.T10.«s10.16.3502»
noncomputable abbrev x55 : Sec := States.MT.Admin.T10.«s10.16.3504»
noncomputable abbrev x56 : Sec := States.MT.Admin.T10.«s10.16.3505»
noncomputable abbrev x57 : Sec := States.MT.Admin.T10.«s10.16.3505A»
noncomputable abbrev x58 : Sec := States.MT.Admin.T10.«s10.16.3506»
noncomputable abbrev x59 : Sec := States.MT.Admin.T10.«s10.16.3507»
noncomputable abbrev x60 : Sec := States.MT.Admin.T10.«s10.16.3508»
noncomputable abbrev x61 : Sec := States.MT.Admin.T10.«s10.16.3508A»
noncomputable abbrev x62 : Sec := States.MT.Admin.T10.«s10.16.3509»
noncomputable abbrev x63 : Sec := States.MT.Admin.T10.«s10.16.3510»
noncomputable abbrev x64 : Sec := States.MT.Admin.T10.«s10.16.3511»
noncomputable abbrev x65 : Sec := States.MT.Admin.T10.«s10.16.3512»
noncomputable abbrev x66 : Sec := States.MT.Admin.T10.«s10.16.3513»
noncomputable abbrev x67 : Sec := States.MT.Admin.T10.«s10.16.3518»
noncomputable abbrev x68 : Sec := States.MT.Admin.T10.«s10.16.3519»
noncomputable abbrev x69 : Sec := States.MT.Admin.T10.«s10.16.3520»
noncomputable abbrev x70 : Sec := States.MT.Admin.T10.«s10.16.3521»
noncomputable abbrev x71 : Sec := States.MT.Admin.T10.«s10.16.3522»
noncomputable abbrev x72 : Sec := States.MT.Admin.T10.«s10.16.3523»
noncomputable abbrev x73 : Sec := States.MT.Admin.T10.«s10.16.3528»
noncomputable abbrev x74 : Sec := States.MT.Admin.T10.«s10.16.3528A»
noncomputable abbrev x75 : Sec := States.MT.Admin.T10.«s10.16.3529»
noncomputable abbrev x76 : Sec := States.MT.Admin.T10.«s10.16.3530»
noncomputable abbrev x77 : Sec := States.MT.Admin.T10.«s10.16.3531»
noncomputable abbrev x78 : Sec := States.MT.Admin.T10.«s10.16.3560»
noncomputable abbrev x79 : Sec := States.MT.Admin.T10.«s10.16.3660»
noncomputable abbrev x80 : Sec := States.MT.Admin.T10.«s10.16.3661»
noncomputable abbrev x81 : Sec := States.MT.Admin.T10.«s10.16.3662»
noncomputable abbrev x82 : Sec := States.MT.Admin.T10.«s10.16.3803»
noncomputable abbrev x83 : Sec := States.MT.Admin.T10.«s10.16.3804»
noncomputable abbrev x84 : Sec := States.MT.Admin.T10.«s10.16.3805»
noncomputable abbrev x85 : Sec := States.MT.Admin.T10.«s10.16.3806»
noncomputable abbrev x86 : Sec := States.MT.Admin.T10.«s10.16.3807»
noncomputable abbrev x87 : Sec := States.MT.Admin.T10.«s10.16.3808»
noncomputable abbrev x88 : Sec := States.MT.Admin.T10.«s10.16.3809»
noncomputable abbrev x89 : Sec := States.MT.Admin.T10.«s10.16.3810»
noncomputable abbrev x90 : Sec := States.MT.Admin.T10.«s10.16.3811»
noncomputable abbrev x91 : Sec := States.MT.Admin.T10.«s10.16.3812»
noncomputable abbrev x92 : Sec := States.MT.Admin.T10.«s10.16.3813»
noncomputable abbrev x93 : Sec := States.MT.Admin.T10.«s10.16.3814»
noncomputable abbrev x94 : Sec := States.MT.Admin.T10.«s10.16.3815»
noncomputable abbrev x95 : Sec := States.MT.Admin.T10.«s10.16.3816»
noncomputable abbrev x96 : Sec := States.MT.Admin.T10.«s10.16.3817»
noncomputable abbrev x97 : Sec := States.MT.Admin.T10.«s10.16.3818»
noncomputable abbrev x98 : Sec := States.MT.Admin.T10.«s10.16.3819»
noncomputable abbrev x99 : Sec := States.MT.Admin.T10.«s10.16.3820»
noncomputable abbrev x100 : Sec := States.MT.Admin.T10.«s10.16.3821»
noncomputable abbrev x101 : Sec := States.MT.Admin.T10.«s10.16.3822»
noncomputable abbrev x102 : Sec := States.MT.Admin.T10.«s10.16.3823»
noncomputable abbrev x103 : Sec := States.MT.Admin.T10.«s10.16.3901»
noncomputable abbrev x104 : Sec := States.MT.Admin.T10.«s10.16.3902»
noncomputable abbrev x105 : Sec := States.MT.Admin.T10.«s10.16.3903»
noncomputable abbrev x106 : Sec := States.MT.Admin.T10.«s10.16.3904»
noncomputable abbrev x107 : Sec := States.MT.Admin.T10.«s10.16.4001»
noncomputable abbrev x108 : Sec := States.MT.Admin.T10.«s10.2.101»
noncomputable abbrev x109 : Sec := States.MT.Admin.T10.«s10.20.102»
noncomputable abbrev x110 : Sec := States.MT.Admin.T10.«s10.20.102A»
noncomputable abbrev x111 : Sec := States.MT.Admin.T10.«s10.20.103»
noncomputable abbrev x112 : Sec := States.MT.Admin.T10.«s10.20.104»
noncomputable abbrev x113 : Sec := States.MT.Admin.T10.«s10.20.104A»
noncomputable abbrev x114 : Sec := States.MT.Admin.T10.«s10.20.105»
noncomputable abbrev x115 : Sec := States.MT.Admin.T10.«s10.20.106»
noncomputable abbrev x116 : Sec := States.MT.Admin.T10.«s10.21.101B»
noncomputable abbrev x117 : Sec := States.MT.Admin.T10.«s10.21.101C»
noncomputable abbrev x118 : Sec := States.MT.Admin.T10.«s10.21.101D»
noncomputable abbrev x119 : Sec := States.MT.Admin.T10.«s10.21.101E»

noncomputable def c_s10_13_313 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/a/v", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/a/vi", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/b/i", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/b/iii", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/b/iv", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_13_314 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_13_401 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_13_402 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_13_403 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_13_404 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_13_405 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_13_406 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_13_407 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_13_408 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_13_409 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_13_410 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x11, "3", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/g", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/h", some 19⟩, [], false⟩,
    ⟨⟨x11, "3/i", some 20⟩, [], false⟩,
    ⟨⟨x11, "3/j", some 21⟩, [], false⟩,
    ⟨⟨x11, "3/k", some 22⟩, [], false⟩,
    ⟨⟨x11, "3/l", some 23⟩, [], false⟩,
    ⟨⟨x11, "4", some 24⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 28⟩, [], false⟩,
    ⟨⟨x11, "4/e", some 29⟩, [], false⟩,
    ⟨⟨x11, "4/f", some 30⟩, [], false⟩,
    ⟨⟨x11, "4/g", some 31⟩, [], false⟩,
    ⟨⟨x11, "4/h", some 32⟩, [], false⟩,
    ⟨⟨x11, "4/i", some 33⟩, [], false⟩,
    ⟨⟨x11, "4/j", some 34⟩, [], false⟩,
    ⟨⟨x11, "5", some 35⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 36⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 37⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 38⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 39⟩, [], false⟩,
    ⟨⟨x11, "5/e", some 40⟩, [], false⟩,
    ⟨⟨x11, "5/f", some 41⟩, [], false⟩,
    ⟨⟨x11, "5/g", some 42⟩, [], false⟩,
    ⟨⟨x11, "5/h", some 43⟩, [], false⟩,
    ⟨⟨x11, "5/i", some 44⟩, [], false⟩,
    ⟨⟨x11, "5/j", some 45⟩, [], false⟩,
    ⟨⟨x11, "5/k", some 46⟩, [], false⟩,
    ⟨⟨x11, "5/l", some 47⟩, [], false⟩,
    ⟨⟨x11, "5/m", some 48⟩, [], false⟩,
    ⟨⟨x11, "5/n", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s10_15_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩,
    ⟨⟨x12, "9", some 8⟩, [], false⟩,
    ⟨⟨x12, "10", some 9⟩, [], false⟩,
    ⟨⟨x12, "11", some 10⟩, [], false⟩,
    ⟨⟨x12, "12", some 11⟩, [], false⟩,
    ⟨⟨x12, "13", some 12⟩, [], false⟩,
    ⟨⟨x12, "14", some 13⟩, [], false⟩,
    ⟨⟨x12, "15", some 14⟩, [], false⟩,
    ⟨⟨x12, "16", some 15⟩, [], false⟩,
    ⟨⟨x12, "17", some 16⟩, [], false⟩,
    ⟨⟨x12, "18", some 17⟩, [], false⟩,
    ⟨⟨x12, "19", some 18⟩, [], false⟩,
    ⟨⟨x12, "20", some 19⟩, [], false⟩,
    ⟨⟨x12, "21", some 20⟩, [], false⟩,
    ⟨⟨x12, "22", some 21⟩, [], false⟩,
    ⟨⟨x12, "23", some 22⟩, [], false⟩,
    ⟨⟨x12, "24", some 23⟩, [], false⟩,
    ⟨⟨x12, "25", some 24⟩, [], false⟩,
    ⟨⟨x12, "26", some 25⟩, [], false⟩,
    ⟨⟨x12, "26/a", some 26⟩, [], false⟩,
    ⟨⟨x12, "26/b", some 27⟩, [], false⟩,
    ⟨⟨x12, "26/c", some 28⟩, [], false⟩,
    ⟨⟨x12, "26/d", some 29⟩, [], false⟩,
    ⟨⟨x12, "27", some 30⟩, [], false⟩,
    ⟨⟨x12, "28", some 31⟩, [], false⟩,
    ⟨⟨x12, "29", some 32⟩, [], false⟩,
    ⟨⟨x12, "30", some 33⟩, [], false⟩,
    ⟨⟨x12, "31", some 34⟩, [], false⟩,
    ⟨⟨x12, "32", some 35⟩, [], false⟩,
    ⟨⟨x12, "33", some 36⟩, [], false⟩,
    ⟨⟨x12, "34", some 37⟩, [], false⟩,
    ⟨⟨x12, "35", some 38⟩, [], false⟩,
    ⟨⟨x12, "36", some 39⟩, [], false⟩,
    ⟨⟨x12, "37", some 40⟩, [], false⟩,
    ⟨⟨x12, "38", some 41⟩, [], false⟩,
    ⟨⟨x12, "39", some 42⟩, [], false⟩,
    ⟨⟨x12, "40", some 43⟩, [], false⟩,
    ⟨⟨x12, "41", some 44⟩, [], false⟩,
    ⟨⟨x12, "42", some 45⟩, [], false⟩,
    ⟨⟨x12, "43", some 46⟩, [], false⟩,
    ⟨⟨x12, "44", some 47⟩, [], false⟩,
    ⟨⟨x12, "45", some 48⟩, [], false⟩,
    ⟨⟨x12, "46", some 49⟩, [], false⟩,
    ⟨⟨x12, "47", some 50⟩, [], false⟩,
    ⟨⟨x12, "48", some 51⟩, [], false⟩,
    ⟨⟨x12, "49", some 52⟩, [], false⟩,
    ⟨⟨x12, "50", some 53⟩, [], false⟩,
    ⟨⟨x12, "51", some 54⟩, [], false⟩,
    ⟨⟨x12, "52", some 55⟩, [], false⟩,
    ⟨⟨x12, "53", some 56⟩, [], false⟩,
    ⟨⟨x12, "54", some 57⟩, [], false⟩,
    ⟨⟨x12, "55", some 58⟩, [], false⟩,
    ⟨⟨x12, "56", some 59⟩, [], false⟩,
    ⟨⟨x12, "57", some 60⟩, [], false⟩,
    ⟨⟨x12, "58", some 61⟩, [], false⟩,
    ⟨⟨x12, "59", some 62⟩, [], false⟩,
    ⟨⟨x12, "60", some 63⟩, [], false⟩,
    ⟨⟨x12, "61", some 64⟩, [], false⟩,
    ⟨⟨x12, "62", some 65⟩, [], false⟩,
    ⟨⟨x12, "63", some 66⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s10_16_3007 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_3008 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/b/v", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_3011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/a/vi", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/a/vii", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/a/viii", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/a/ix", some 11⟩, [], false⟩,
    ⟨⟨x16, "2/a/x", some 12⟩, [], false⟩,
    ⟨⟨x16, "2/a/xi", some 13⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x16, "2/b/i", some 15⟩, [], false⟩,
    ⟨⟨x16, "2/b/ii", some 16⟩, [], false⟩,
    ⟨⟨x16, "2/b/iii", some 17⟩, [], false⟩,
    ⟨⟨x16, "2/b/iv", some 18⟩, [], false⟩,
    ⟨⟨x16, "2/b/v", some 19⟩, [], false⟩,
    ⟨⟨x16, "2/b/vi", some 20⟩, [], false⟩,
    ⟨⟨x16, "2/b/vii", some 21⟩, [], false⟩,
    ⟨⟨x16, "2/b/viii", some 22⟩, [], false⟩,
    ⟨⟨x16, "2/b/ix", some 23⟩, [], false⟩,
    ⟨⟨x16, "2/b/x", some 24⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 25⟩, [], false⟩,
    ⟨⟨x16, "2/c/i", some 26⟩, [], false⟩,
    ⟨⟨x16, "2/c/ii", some 27⟩, [], false⟩,
    ⟨⟨x16, "2/c/iii", some 28⟩, [], false⟩,
    ⟨⟨x16, "2/c/iv", some 29⟩, [], false⟩,
    ⟨⟨x16, "2/c/v", some 30⟩, [], false⟩,
    ⟨⟨x16, "2/c/vi", some 31⟩, [], false⟩,
    ⟨⟨x16, "2/c/vii", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s10_16_3012 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_16_3013 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_16_3014 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_3015 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "2", some 6⟩, [], false⟩,
    ⟨⟨x20, "3", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x20, "4", some 10⟩, [], false⟩,
    ⟨⟨x20, "5", some 11⟩, [], false⟩,
    ⟨⟨x20, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_16_3016 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3017 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_16_3018 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_16_3019 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_16_3019A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_16_3019B : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_16_3019C : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x27, "2", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16_3020 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "2", some 4⟩, [], false⟩,
    ⟨⟨x28, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_3021 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_16_3022 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_16_3121 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x31, "4/a/i", some 5⟩, [], false⟩,
    ⟨⟨x31, "4/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x31, "4/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x31, "4/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x31, "4/a/v", some 9⟩, [], false⟩,
    ⟨⟨x31, "4/a/vi", some 10⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_16_3122 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩,
    ⟨⟨x32, "7", some 6⟩, [], false⟩,
    ⟨⟨x32, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_3125 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x33, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x33, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x33, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x33, "2", some 8⟩, [], false⟩,
    ⟨⟨x33, "3", some 9⟩, [], false⟩,
    ⟨⟨x33, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_16_3132 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x34, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x34, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_3135 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x35, "1/c/i", some 7⟩, [], false⟩,
    ⟨⟨x35, "1/c/ii", some 8⟩, [], false⟩,
    ⟨⟨x35, "1/c/iii", some 9⟩, [], false⟩,
    ⟨⟨x35, "2", some 10⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_16_3136 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "2", some 2⟩, [], false⟩,
    ⟨⟨x36, "3", some 3⟩, [], false⟩,
    ⟨⟨x36, "4", some 4⟩, [], false⟩,
    ⟨⟨x36, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_3141 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x37, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x37, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x37, "1/a/v/A", some 7⟩, [], false⟩,
    ⟨⟨x37, "1/a/v/B", some 8⟩, [], false⟩,
    ⟨⟨x37, "1/a/v/C", some 9⟩, [], false⟩,
    ⟨⟨x37, "2", some 10⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_16_3142 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_16_3143 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "2", some 4⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_3150 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3172 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3180 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x42, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x42, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x42, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x42, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x42, "2/h", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_16_3181 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x43, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x43, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x43, "2", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x43, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16_3194 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x44, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x44, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x44, "3", some 6⟩, [], false⟩,
    ⟨⟨x44, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x44, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x44, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x44, "4", some 10⟩, [], false⟩,
    ⟨⟨x44, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_16_3220 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_3320 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x46, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x46, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x46, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x46, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_16_3321 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩,
    ⟨⟨x47, "6", some 5⟩, [], false⟩,
    ⟨⟨x47, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x47, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x47, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x47, "6/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_16_3324 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_16_3340 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_3341 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_16_3345 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x51, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_16_3346 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x52, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x52, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x52, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x52, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x52, "2/b/iv", some 7⟩, [], false⟩,
    ⟨⟨x52, "3", some 8⟩, [], false⟩,
    ⟨⟨x52, "4", some 9⟩, [], false⟩,
    ⟨⟨x52, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x52, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x52, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x52, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x52, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x52, "5", some 15⟩, [], false⟩,
    ⟨⟨x52, "6", some 16⟩, [], false⟩,
    ⟨⟨x52, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x52, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x52, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x52, "7", some 20⟩, [], false⟩,
    ⟨⟨x52, "7/a", some 21⟩, [], false⟩,
    ⟨⟨x52, "7/b", some 22⟩, [], false⟩,
    ⟨⟨x52, "7/c", some 23⟩, [], false⟩,
    ⟨⟨x52, "7/d", some 24⟩, [], false⟩,
    ⟨⟨x52, "7/e", some 25⟩, [], false⟩,
    ⟨⟨x52, "7/f", some 26⟩, [], false⟩,
    ⟨⟨x52, "7/g", some 27⟩, [], false⟩,
    ⟨⟨x52, "7/h", some 28⟩, [], false⟩,
    ⟨⟨x52, "7/i", some 29⟩, [], false⟩,
    ⟨⟨x52, "7/j", some 30⟩, [], false⟩,
    ⟨⟨x52, "8", some 31⟩, [], false⟩,
    ⟨⟨x52, "9", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s10_16_3501 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3502 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3504 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x55, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_16_3505 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x56, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x56, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x56, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x56, "2/c/ii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_16_3505A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x57, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x57, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x57, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_3506 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 3⟩, [], false⟩,
    ⟨⟨x58, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x58, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x58, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x58, "5", some 7⟩, [], false⟩,
    ⟨⟨x58, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16_3507 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_3508 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x60, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x60, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x60, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x60, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x60, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x60, "3", some 8⟩, [], false⟩,
    ⟨⟨x60, "4", some 9⟩, [], false⟩,
    ⟨⟨x60, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_16_3508A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3509 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x62, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x62, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x62, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x62, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x62, "2", some 7⟩, [], false⟩,
    ⟨⟨x62, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16_3510 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x63, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x63, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x63, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x63, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x63, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x63, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x63, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x63, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x63, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x63, "2", some 11⟩, [], false⟩,
    ⟨⟨x63, "3", some 12⟩, [], false⟩,
    ⟨⟨x63, "4", some 13⟩, [], false⟩,
    ⟨⟨x63, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_16_3511 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_3512 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x65, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x65, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x65, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x65, "2", some 5⟩, [], false⟩,
    ⟨⟨x65, "3", some 6⟩, [], false⟩,
    ⟨⟨x65, "4", some 7⟩, [], false⟩,
    ⟨⟨x65, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16_3513 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x66, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x66, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x66, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x66, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x66, "3", some 7⟩, [], false⟩,
    ⟨⟨x66, "4", some 8⟩, [], false⟩,
    ⟨⟨x66, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_16_3518 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_3519 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3520 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x69, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x69, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x69, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x69, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x69, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x69, "2", some 7⟩, [], false⟩,
    ⟨⟨x69, "3", some 8⟩, [], false⟩,
    ⟨⟨x69, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_16_3521 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x70, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x70, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x70, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x70, "2", some 5⟩, [], false⟩,
    ⟨⟨x70, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_16_3522 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x71, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x71, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x71, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x71, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x71, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x71, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_3523 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "3", some 2⟩, [], false⟩,
    ⟨⟨x72, "4", some 3⟩, [], false⟩,
    ⟨⟨x72, "5", some 4⟩, [], false⟩,
    ⟨⟨x72, "6", some 5⟩, [], false⟩,
    ⟨⟨x72, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_16_3528 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x73, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x73, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x73, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x73, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x73, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x73, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16_3528A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3529 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_3530 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x76, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x76, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x76, "2", some 4⟩, [], false⟩,
    ⟨⟨x76, "3", some 5⟩, [], false⟩,
    ⟨⟨x76, "4", some 6⟩, [], false⟩,
    ⟨⟨x76, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_3531 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩,
    ⟨⟨x77, "4", some 3⟩, [], false⟩,
    ⟨⟨x77, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_16_3560 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_16_3660 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_16_3661 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3662 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x81, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x81, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x81, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x81, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x81, "3", some 7⟩, [], false⟩,
    ⟨⟨x81, "4", some 8⟩, [], false⟩,
    ⟨⟨x81, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x81, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x81, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x81, "5", some 12⟩, [], false⟩,
    ⟨⟨x81, "6", some 13⟩, [], false⟩,
    ⟨⟨x81, "7", some 14⟩, [], false⟩,
    ⟨⟨x81, "8", some 15⟩, [], false⟩,
    ⟨⟨x81, "9", some 16⟩, [], false⟩,
    ⟨⟨x81, "10", some 17⟩, [], false⟩,
    ⟨⟨x81, "11", some 18⟩, [], false⟩,
    ⟨⟨x81, "11/a", some 19⟩, [], false⟩,
    ⟨⟨x81, "11/b", some 20⟩, [], false⟩,
    ⟨⟨x81, "11/c", some 21⟩, [], false⟩,
    ⟨⟨x81, "12", some 22⟩, [], false⟩,
    ⟨⟨x81, "13", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10_16_3803 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x82, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x82, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x82, "3", some 5⟩, [], false⟩,
    ⟨⟨x82, "4", some 6⟩, [], false⟩,
    ⟨⟨x82, "5", some 7⟩, [], false⟩,
    ⟨⟨x82, "6", some 8⟩, [], false⟩,
    ⟨⟨x82, "7", some 9⟩, [], false⟩,
    ⟨⟨x82, "8", some 10⟩, [], false⟩,
    ⟨⟨x82, "9", some 11⟩, [], false⟩,
    ⟨⟨x82, "10", some 12⟩, [], false⟩,
    ⟨⟨x82, "11", some 13⟩, [], false⟩,
    ⟨⟨x82, "12", some 14⟩, [], false⟩,
    ⟨⟨x82, "13", some 15⟩, [], false⟩,
    ⟨⟨x82, "14", some 16⟩, [], false⟩,
    ⟨⟨x82, "15", some 17⟩, [], false⟩,
    ⟨⟨x82, "16", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10_16_3804 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x83, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x83, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x83, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x83, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x83, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x83, "2", some 7⟩, [], false⟩,
    ⟨⟨x83, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16_3805 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x84, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x84, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x84, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x84, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x84, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x84, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x84, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16_3806 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x85, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x85, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x85, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x85, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x85, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x85, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x85, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x85, "1/f/i", some 9⟩, [], false⟩,
    ⟨⟨x85, "1/f/ii", some 10⟩, [], false⟩,
    ⟨⟨x85, "1/f/iii", some 11⟩, [], false⟩,
    ⟨⟨x85, "1/f/iv", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_16_3807 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x86, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x86, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x86, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x86, "1/b/i", some 7⟩, [], false⟩,
    ⟨⟨x86, "1/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x86, "1/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x86, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x86, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x86, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x86, "1/f", some 13⟩, [], false⟩,
    ⟨⟨x86, "1/g", some 14⟩, [], false⟩,
    ⟨⟨x86, "1/g/i", some 15⟩, [], false⟩,
    ⟨⟨x86, "1/g/ii", some 16⟩, [], false⟩,
    ⟨⟨x86, "1/g/iii", some 17⟩, [], false⟩,
    ⟨⟨x86, "1/g/iv", some 18⟩, [], false⟩,
    ⟨⟨x86, "1/h", some 19⟩, [], false⟩,
    ⟨⟨x86, "1/i", some 20⟩, [], false⟩,
    ⟨⟨x86, "1/i/ii", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10_16_3808 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x87, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_16_3809 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x88, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x88, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x88, "2", some 5⟩, [], false⟩,
    ⟨⟨x88, "3", some 6⟩, [], false⟩,
    ⟨⟨x88, "4", some 7⟩, [], false⟩,
    ⟨⟨x88, "5", some 8⟩, [], false⟩,
    ⟨⟨x88, "6", some 9⟩, [], false⟩,
    ⟨⟨x88, "7", some 10⟩, [], false⟩,
    ⟨⟨x88, "8", some 11⟩, [], false⟩,
    ⟨⟨x88, "8/a", some 12⟩, [], false⟩,
    ⟨⟨x88, "8/b", some 13⟩, [], false⟩,
    ⟨⟨x88, "8/c", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_16_3810 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x89, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x89, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x89, "2", some 4⟩, [], false⟩,
    ⟨⟨x89, "3", some 5⟩, [], false⟩,
    ⟨⟨x89, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_16_3811 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩,
    ⟨⟨x90, "4", some 3⟩, [], false⟩,
    ⟨⟨x90, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x90, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x90, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x90, "4/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_3812 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x91, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x91, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x91, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x91, "3/d/i", some 7⟩, [], false⟩,
    ⟨⟨x91, "3/d/ii", some 8⟩, [], false⟩,
    ⟨⟨x91, "3/d/ii/A", some 9⟩, [], false⟩,
    ⟨⟨x91, "3/d/ii/B", some 12⟩, [], false⟩,
    ⟨⟨x91, "3/d/ii/C", some 15⟩, [], false⟩,
    ⟨⟨x91, "4", some 18⟩, [], false⟩,
    ⟨⟨x91, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x91, "4/a/i", some 20⟩, [], false⟩,
    ⟨⟨x91, "4/a/ii", some 21⟩, [], false⟩,
    ⟨⟨x91, "4/a/iii", some 22⟩, [], false⟩,
    ⟨⟨x91, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x91, "4/b/i", some 24⟩, [], false⟩,
    ⟨⟨x91, "4/b/ii", some 25⟩, [], false⟩,
    ⟨⟨x91, "4/b/ii/A", some 26⟩, [], false⟩,
    ⟨⟨x91, "4/b/ii/B", some 27⟩, [], false⟩,
    ⟨⟨x91, "4/b/ii/C", some 28⟩, [], false⟩,
    ⟨⟨x91, "4/b/ii/D", some 29⟩, [], false⟩,
    ⟨⟨x91, "5", some 30⟩, [], false⟩,
    ⟨⟨x91, "6", some 31⟩, [], false⟩,
    ⟨⟨x91, "7", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s10_16_3813 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x92, "3", some 3⟩, [], false⟩,
    ⟨⟨x92, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x92, "3/a/i", some 5⟩, [], false⟩,
    ⟨⟨x92, "3/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x92, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_3814 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x93, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x93, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x93, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x93, "3/d/i", some 7⟩, [], false⟩,
    ⟨⟨x93, "3/d/ii", some 8⟩, [], false⟩,
    ⟨⟨x93, "3/d/iii", some 9⟩, [], false⟩,
    ⟨⟨x93, "3/d/iv", some 10⟩, [], false⟩,
    ⟨⟨x93, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x93, "4", some 12⟩, [], false⟩,
    ⟨⟨x93, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_16_3815 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x94, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x94, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x94, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x94, "3", some 6⟩, [], false⟩,
    ⟨⟨x94, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x94, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x94, "3/b/i", some 9⟩, [], false⟩,
    ⟨⟨x94, "3/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x94, "4", some 11⟩, [], false⟩,
    ⟨⟨x94, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_16_3816 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x95, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_16_3817 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x96, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x96, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x96, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x96, "4", some 7⟩, [], false⟩,
    ⟨⟨x96, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16_3818 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x97, "2", some 3⟩, [], false⟩,
    ⟨⟨x97, "3", some 4⟩, [], false⟩,
    ⟨⟨x97, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x97, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x97, "3/b/i", some 7⟩, [], false⟩,
    ⟨⟨x97, "3/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x97, "3/b/ii/A", some 9⟩, [], false⟩,
    ⟨⟨x97, "3/b/ii/B", some 10⟩, [], false⟩,
    ⟨⟨x97, "3/b/ii/C", some 11⟩, [], false⟩,
    ⟨⟨x97, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x97, "3/c/i", some 13⟩, [], false⟩,
    ⟨⟨x97, "3/c/ii", some 14⟩, [], false⟩,
    ⟨⟨x97, "3/c/iii", some 15⟩, [], false⟩,
    ⟨⟨x97, "3/c/iv", some 16⟩, [], false⟩,
    ⟨⟨x97, "3/c/v", some 17⟩, [], false⟩,
    ⟨⟨x97, "4", some 18⟩, [], false⟩,
    ⟨⟨x97, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10_16_3819 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3820 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3821 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "3", some 2⟩, [], false⟩,
    ⟨⟨x100, "4", some 3⟩, [], false⟩,
    ⟨⟨x100, "5", some 4⟩, [], false⟩,
    ⟨⟨x100, "6", some 5⟩, [], false⟩,
    ⟨⟨x100, "7", some 6⟩, [], false⟩,
    ⟨⟨x100, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_3822 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩,
    ⟨⟨x101, "4", some 3⟩, [], false⟩,
    ⟨⟨x101, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_16_3823 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x102, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x102, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x102, "2", some 4⟩, [], false⟩,
    ⟨⟨x102, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x102, "2/a/i", some 6⟩, [], false⟩,
    ⟨⟨x102, "2/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x102, "2/a/ii/A", some 8⟩, [], false⟩,
    ⟨⟨x102, "2/a/ii/B", some 9⟩, [], false⟩,
    ⟨⟨x102, "2/a/ii/C", some 10⟩, [], false⟩,
    ⟨⟨x102, "2/a/ii/D", some 11⟩, [], false⟩,
    ⟨⟨x102, "2/a/ii/E", some 12⟩, [], false⟩,
    ⟨⟨x102, "2/a/iii", some 13⟩, [], false⟩,
    ⟨⟨x102, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x102, "3", some 15⟩, [], false⟩,
    ⟨⟨x102, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x102, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x102, "4", some 18⟩, [], false⟩,
    ⟨⟨x102, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x102, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x102, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x102, "4/d", some 22⟩, [], false⟩,
    ⟨⟨x102, "5", some 23⟩, [], false⟩,
    ⟨⟨x102, "6", some 24⟩, [], false⟩,
    ⟨⟨x102, "7", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10_16_3901 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_3902 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_16_3903 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_3904 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_16_4001 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x107, "2", some 2⟩, [], false⟩,
    ⟨⟨x107, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x107, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x107, "3", some 5⟩, [], false⟩,
    ⟨⟨x107, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x107, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x107, "4", some 8⟩, [], false⟩,
    ⟨⟨x107, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x107, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x107, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x107, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x107, "5", some 13⟩, [], false⟩,
    ⟨⟨x107, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x107, "6", some 15⟩, [], false⟩,
    ⟨⟨x107, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x107, "7", some 17⟩, [], false⟩,
    ⟨⟨x107, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x107, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x107, "8", some 20⟩, [], false⟩,
    ⟨⟨x107, "8/a", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10_2_101 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_20_102 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "3", some 2⟩, [], false⟩,
    ⟨⟨x109, "4", some 3⟩, [], false⟩,
    ⟨⟨x109, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x109, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x109, "4/b/i", some 6⟩, [], false⟩,
    ⟨⟨x109, "4/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x109, "4/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x109, "4/b/iv", some 9⟩, [], false⟩,
    ⟨⟨x109, "5", some 10⟩, [], false⟩,
    ⟨⟨x109, "6", some 11⟩, [], false⟩,
    ⟨⟨x109, "7", some 12⟩, [], false⟩,
    ⟨⟨x109, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x109, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x109, "7/c", some 15⟩, [], false⟩,
    ⟨⟨x109, "7/c/i", some 16⟩, [], false⟩,
    ⟨⟨x109, "7/c/ii", some 17⟩, [], false⟩,
    ⟨⟨x109, "7/c/iii", some 18⟩, [], false⟩,
    ⟨⟨x109, "7/c/iv", some 19⟩, [], false⟩,
    ⟨⟨x109, "7/c/v", some 20⟩, [], false⟩,
    ⟨⟨x109, "8", some 21⟩, [], false⟩,
    ⟨⟨x109, "8/a", some 22⟩, [], false⟩,
    ⟨⟨x109, "8/b", some 23⟩, [], false⟩,
    ⟨⟨x109, "8/c", some 24⟩, [], false⟩,
    ⟨⟨x109, "9", some 25⟩, [], false⟩,
    ⟨⟨x109, "10", some 26⟩, [], false⟩,
    ⟨⟨x109, "11", some 27⟩, [], false⟩,
    ⟨⟨x109, "12", some 28⟩, [], false⟩,
    ⟨⟨x109, "13", some 29⟩, [], false⟩,
    ⟨⟨x109, "14", some 30⟩, [], false⟩,
    ⟨⟨x109, "14/a", some 31⟩, [], false⟩,
    ⟨⟨x109, "14/b", some 32⟩, [], false⟩,
    ⟨⟨x109, "14/c", some 33⟩, [], false⟩,
    ⟨⟨x109, "15", some 34⟩, [], false⟩,
    ⟨⟨x109, "15/a", some 35⟩, [], false⟩,
    ⟨⟨x109, "15/a/i", some 36⟩, [], false⟩,
    ⟨⟨x109, "15/a/ii", some 37⟩, [], false⟩,
    ⟨⟨x109, "15/a/iii", some 38⟩, [], false⟩,
    ⟨⟨x109, "15/a/iv", some 39⟩, [], false⟩,
    ⟨⟨x109, "15/b", some 40⟩, [], false⟩,
    ⟨⟨x109, "15/c", some 41⟩, [], false⟩,
    ⟨⟨x109, "16", some 42⟩, [], false⟩,
    ⟨⟨x109, "16/a", some 43⟩, [], false⟩,
    ⟨⟨x109, "16/a/i", some 44⟩, [], false⟩,
    ⟨⟨x109, "16/a/ii", some 45⟩, [], false⟩,
    ⟨⟨x109, "16/a/iii", some 46⟩, [], false⟩,
    ⟨⟨x109, "16/b", some 47⟩, [], false⟩,
    ⟨⟨x109, "16/b/i", some 48⟩, [], false⟩,
    ⟨⟨x109, "16/b/ii", some 49⟩, [], false⟩,
    ⟨⟨x109, "16/c", some 50⟩, [], false⟩,
    ⟨⟨x109, "17", some 53⟩, [], false⟩,
    ⟨⟨x109, "17/a", some 54⟩, [], false⟩,
    ⟨⟨x109, "17/b", some 55⟩, [], false⟩,
    ⟨⟨x109, "17/c", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s10_20_102A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_20_103 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x111, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x111, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_20_104 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x112, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x112, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x112, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x112, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x112, "3", some 7⟩, [], false⟩,
    ⟨⟨x112, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x112, "3/a/i", some 9⟩, [], false⟩,
    ⟨⟨x112, "3/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x112, "3/a/iii", some 11⟩, [], false⟩,
    ⟨⟨x112, "3/a/iii/A", some 12⟩, [], false⟩,
    ⟨⟨x112, "3/a/iii/B", some 13⟩, [], false⟩,
    ⟨⟨x112, "3/a/iv", some 14⟩, [], false⟩,
    ⟨⟨x112, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x112, "3/b/i", some 16⟩, [], false⟩,
    ⟨⟨x112, "3/b/ii", some 17⟩, [], false⟩,
    ⟨⟨x112, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x112, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x112, "4", some 20⟩, [], false⟩,
    ⟨⟨x112, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x112, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x112, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x112, "4/c/i", some 24⟩, [], false⟩,
    ⟨⟨x112, "4/c/ii", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10_20_104A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x113, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x113, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x113, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_20_105 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x114, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x114, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x114, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x114, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x114, "2", some 6⟩, [], false⟩,
    ⟨⟨x114, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x114, "2/a/i", some 8⟩, [], false⟩,
    ⟨⟨x114, "2/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x114, "2/a/iii", some 10⟩, [], false⟩,
    ⟨⟨x114, "2/a/iii/A", some 11⟩, [], false⟩,
    ⟨⟨x114, "2/a/iii/B", some 12⟩, [], false⟩,
    ⟨⟨x114, "2/a/iv", some 13⟩, [], false⟩,
    ⟨⟨x114, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x114, "2/b/i", some 15⟩, [], false⟩,
    ⟨⟨x114, "2/b/ii", some 16⟩, [], false⟩,
    ⟨⟨x114, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x114, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x114, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x114, "3", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10_20_106 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x115, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x115, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x115, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x115, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x115, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x115, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x115, "2", some 8⟩, [], false⟩,
    ⟨⟨x115, "3", some 9⟩, [], false⟩,
    ⟨⟨x115, "4", some 10⟩, [], false⟩,
    ⟨⟨x115, "5", some 11⟩, [], false⟩,
    ⟨⟨x115, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x115, "5/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_21_101B : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_21_101C : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x117, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x117, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x117, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x117, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x117, "2/a/vi", some 8⟩, [], false⟩,
    ⟨⟨x117, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x117, "2/b/i", some 10⟩, [], false⟩,
    ⟨⟨x117, "2/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x117, "3", some 12⟩, [], false⟩,
    ⟨⟨x117, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x117, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x117, "4", some 15⟩, [], false⟩,
    ⟨⟨x117, "5", some 16⟩, [], false⟩,
    ⟨⟨x117, "6", some 17⟩, [], false⟩,
    ⟨⟨x117, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x117, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x117, "7", some 20⟩, [], false⟩,
    ⟨⟨x117, "8", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10_21_101D : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_21_101E : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x119, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x119, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s10_13_313, c_s10_13_314, c_s10_13_401, c_s10_13_402, c_s10_13_403, c_s10_13_404, c_s10_13_405, c_s10_13_406, c_s10_13_407, c_s10_13_408, c_s10_13_409, c_s10_13_410, c_s10_15_101, c_s10_16_3007, c_s10_16_3008, c_s10_16_3010, c_s10_16_3011, c_s10_16_3012, c_s10_16_3013, c_s10_16_3014, c_s10_16_3015, c_s10_16_3016, c_s10_16_3017, c_s10_16_3018, c_s10_16_3019, c_s10_16_3019A, c_s10_16_3019B, c_s10_16_3019C, c_s10_16_3020, c_s10_16_3021, c_s10_16_3022, c_s10_16_3121, c_s10_16_3122, c_s10_16_3125, c_s10_16_3132, c_s10_16_3135, c_s10_16_3136, c_s10_16_3141, c_s10_16_3142, c_s10_16_3143, c_s10_16_3150, c_s10_16_3172, c_s10_16_3180, c_s10_16_3181, c_s10_16_3194, c_s10_16_3220, c_s10_16_3320, c_s10_16_3321, c_s10_16_3324, c_s10_16_3340, c_s10_16_3341, c_s10_16_3345, c_s10_16_3346, c_s10_16_3501, c_s10_16_3502, c_s10_16_3504, c_s10_16_3505, c_s10_16_3505A, c_s10_16_3506, c_s10_16_3507, c_s10_16_3508, c_s10_16_3508A, c_s10_16_3509, c_s10_16_3510, c_s10_16_3511, c_s10_16_3512, c_s10_16_3513, c_s10_16_3518, c_s10_16_3519, c_s10_16_3520, c_s10_16_3521, c_s10_16_3522, c_s10_16_3523, c_s10_16_3528, c_s10_16_3528A, c_s10_16_3529, c_s10_16_3530, c_s10_16_3531, c_s10_16_3560, c_s10_16_3660, c_s10_16_3661, c_s10_16_3662, c_s10_16_3803, c_s10_16_3804, c_s10_16_3805, c_s10_16_3806, c_s10_16_3807, c_s10_16_3808, c_s10_16_3809, c_s10_16_3810, c_s10_16_3811, c_s10_16_3812, c_s10_16_3813, c_s10_16_3814, c_s10_16_3815, c_s10_16_3816, c_s10_16_3817, c_s10_16_3818, c_s10_16_3819, c_s10_16_3820, c_s10_16_3821, c_s10_16_3822, c_s10_16_3823, c_s10_16_3901, c_s10_16_3902, c_s10_16_3903, c_s10_16_3904, c_s10_16_4001, c_s10_2_101, c_s10_20_102, c_s10_20_102A, c_s10_20_103, c_s10_20_104, c_s10_20_104A, c_s10_20_105, c_s10_20_106, c_s10_21_101B, c_s10_21_101C, c_s10_21_101D, c_s10_21_101E]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_13_313, c_s10_13_314, c_s10_13_401, c_s10_13_402, c_s10_13_403, c_s10_13_404, c_s10_13_405, c_s10_13_406, c_s10_13_407, c_s10_13_408, c_s10_13_409, c_s10_13_410, c_s10_15_101, c_s10_16_3007, c_s10_16_3008, c_s10_16_3010, c_s10_16_3011, c_s10_16_3012, c_s10_16_3013, c_s10_16_3014, c_s10_16_3015, c_s10_16_3016, c_s10_16_3017, c_s10_16_3018, c_s10_16_3019, c_s10_16_3019A, c_s10_16_3019B, c_s10_16_3019C, c_s10_16_3020, c_s10_16_3021, c_s10_16_3022].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_16_3121, c_s10_16_3122, c_s10_16_3125, c_s10_16_3132, c_s10_16_3135, c_s10_16_3136, c_s10_16_3141, c_s10_16_3142, c_s10_16_3143, c_s10_16_3150, c_s10_16_3172, c_s10_16_3180, c_s10_16_3181, c_s10_16_3194, c_s10_16_3220, c_s10_16_3320, c_s10_16_3321, c_s10_16_3324, c_s10_16_3340, c_s10_16_3341, c_s10_16_3345, c_s10_16_3346, c_s10_16_3501, c_s10_16_3502, c_s10_16_3504, c_s10_16_3505, c_s10_16_3505A, c_s10_16_3506, c_s10_16_3507, c_s10_16_3508, c_s10_16_3508A, c_s10_16_3509, c_s10_16_3510, c_s10_16_3511, c_s10_16_3512, c_s10_16_3513, c_s10_16_3518, c_s10_16_3519, c_s10_16_3520, c_s10_16_3521, c_s10_16_3522].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_16_3523, c_s10_16_3528, c_s10_16_3528A, c_s10_16_3529, c_s10_16_3530, c_s10_16_3531, c_s10_16_3560, c_s10_16_3660, c_s10_16_3661, c_s10_16_3662, c_s10_16_3803, c_s10_16_3804, c_s10_16_3805, c_s10_16_3806, c_s10_16_3807, c_s10_16_3808, c_s10_16_3809, c_s10_16_3810, c_s10_16_3811, c_s10_16_3812, c_s10_16_3813, c_s10_16_3814, c_s10_16_3815, c_s10_16_3816, c_s10_16_3817, c_s10_16_3818, c_s10_16_3819, c_s10_16_3820, c_s10_16_3821, c_s10_16_3822, c_s10_16_3823].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_16_3901, c_s10_16_3902, c_s10_16_3903, c_s10_16_3904, c_s10_16_4001, c_s10_2_101, c_s10_20_102, c_s10_20_102A, c_s10_20_103, c_s10_20_104, c_s10_20_104A, c_s10_20_105, c_s10_20_106, c_s10_21_101B, c_s10_21_101C, c_s10_21_101D, c_s10_21_101E].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T10.N1
