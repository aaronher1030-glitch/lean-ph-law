import UsLaw.Kernel.Norm
import States.MT.Admin.T32.S1

namespace States.MT.Rules.Admin.T32.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T32.«s32.9.305»
noncomputable abbrev x1 : Sec := States.MT.Admin.T32.«s32.9.306»
noncomputable abbrev x2 : Sec := States.MT.Admin.T32.«s32.9.401»
noncomputable abbrev x3 : Sec := States.MT.Admin.T32.«s32.9.402»
noncomputable abbrev x4 : Sec := States.MT.Admin.T32.«s32.9.403»
noncomputable abbrev x5 : Sec := States.MT.Admin.T32.«s32.9.404»
noncomputable abbrev x6 : Sec := States.MT.Admin.T32.«s32.9.405»
noncomputable abbrev x7 : Sec := States.MT.Admin.T32.«s32.9.406»
noncomputable abbrev x8 : Sec := States.MT.Admin.T32.«s32.9.407»
noncomputable abbrev x9 : Sec := States.MT.Admin.T32.«s32.9.408»
noncomputable abbrev x10 : Sec := States.MT.Admin.T32.«s32.9.409»
noncomputable abbrev x11 : Sec := States.MT.Admin.T32.«s32.9.410»
noncomputable abbrev x12 : Sec := States.MT.Admin.T32.«s32.9.411»
noncomputable abbrev x13 : Sec := States.MT.Admin.T32.«s32.9.412»
noncomputable abbrev x14 : Sec := States.MT.Admin.T32.«s32.9.413»
noncomputable abbrev x15 : Sec := States.MT.Admin.T32.«s32.9.414»
noncomputable abbrev x16 : Sec := States.MT.Admin.T32.«s32.9.415»
noncomputable abbrev x17 : Sec := States.MT.Admin.T32.«s32.9.416»
noncomputable abbrev x18 : Sec := States.MT.Admin.T32.«s32.9.417»
noncomputable abbrev x19 : Sec := States.MT.Admin.T32.«s32.9.418»
noncomputable abbrev x20 : Sec := States.MT.Admin.T32.«s32.9.419»
noncomputable abbrev x21 : Sec := States.MT.Admin.T32.«s32.9.420»
noncomputable abbrev x22 : Sec := States.MT.Admin.T32.«s32.9.421»
noncomputable abbrev x23 : Sec := States.MT.Admin.T32.«s32.9.422»
noncomputable abbrev x24 : Sec := States.MT.Admin.T32.«s32.9.423»
noncomputable abbrev x25 : Sec := States.MT.Admin.T32.«s32.9.424»
noncomputable abbrev x26 : Sec := States.MT.Admin.T32.«s32.9.425»
noncomputable abbrev x27 : Sec := States.MT.Admin.T32.«s32.9.426»
noncomputable abbrev x28 : Sec := States.MT.Admin.T32.«s32.9.427»
noncomputable abbrev x29 : Sec := States.MT.Admin.T32.«s32.9.428»
noncomputable abbrev x30 : Sec := States.MT.Admin.T32.«s32.9.429»
noncomputable abbrev x31 : Sec := States.MT.Admin.T32.«s32.9.430»
noncomputable abbrev x32 : Sec := States.MT.Admin.T32.«s32.9.431»
noncomputable abbrev x33 : Sec := States.MT.Admin.T32.«s32.9.501»
noncomputable abbrev x34 : Sec := States.MT.Admin.T32.«s32.9.502»
noncomputable abbrev x35 : Sec := States.MT.Admin.T32.«s32.9.503»
noncomputable abbrev x36 : Sec := States.MT.Admin.T32.«s32.9.504»
noncomputable abbrev x37 : Sec := States.MT.Admin.T32.«s32.9.505»
noncomputable abbrev x38 : Sec := States.MT.Admin.T32.«s32.9.506»
noncomputable abbrev x39 : Sec := States.MT.Admin.T32.«s32.9.507»
noncomputable abbrev x40 : Sec := States.MT.Admin.T32.«s32.9.508»
noncomputable abbrev x41 : Sec := States.MT.Admin.T32.«s32.9.601»
noncomputable abbrev x42 : Sec := States.MT.Admin.T32.«s32.9.602»
noncomputable abbrev x43 : Sec := States.MT.Admin.T32.«s32.9.603»
noncomputable abbrev x44 : Sec := States.MT.Admin.T32.«s32.9.604»
noncomputable abbrev x45 : Sec := States.MT.Admin.T32.«s32.9.605»
noncomputable abbrev x46 : Sec := States.MT.Admin.T32.«s32.9.606»
noncomputable abbrev x47 : Sec := States.MT.Admin.T32.«s32.9.701»
noncomputable abbrev x48 : Sec := States.MT.Admin.T32.«s32.9.702»
noncomputable abbrev x49 : Sec := States.MT.Admin.T32.«s32.9.703»
noncomputable abbrev x50 : Sec := States.MT.Admin.T32.«s32.9.704»
noncomputable abbrev x51 : Sec := States.MT.Admin.T32.«s32.9.705»
noncomputable abbrev x52 : Sec := States.MT.Admin.T32.«s32.9.706»
noncomputable abbrev x53 : Sec := States.MT.Admin.T32.«s32.9.707»
noncomputable abbrev x54 : Sec := States.MT.Admin.T32.«s32.9.801»
noncomputable abbrev x55 : Sec := States.MT.Admin.T32.«s32.9.802»

noncomputable def c_s32_9_305 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_306 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_401 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_9_402 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_403 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_404 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_405 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_406 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_407 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_408 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_409 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_410 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_411 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_412 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_413 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_414 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_415 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_9_416 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_417 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9_418 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_419 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_420 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_421 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_422 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_423 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9_424 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_425 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_426 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_427 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_428 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_429 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_9_430 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_431 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_501 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_502 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x34, "4", some 4⟩, [], false⟩,
    ⟨⟨x34, "5", some 5⟩, [], false⟩,
    ⟨⟨x34, "6", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_9_503 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_504 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_505 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_9_506 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_507 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_508 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_601 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩,
    ⟨⟨x41, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_9_602 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6", some 5⟩, [], false⟩,
    ⟨⟨x42, "7", some 6⟩, [], false⟩,
    ⟨⟨x42, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_9_603 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_604 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_605 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_606 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_701 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_9_702 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_9_703 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_704 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_705 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_706 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_707 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s32_9_801 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_9_802 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩,
    ⟨⟨x55, "4", some 3⟩, [], false⟩,
    ⟨⟨x55, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s32_9_305, c_s32_9_306, c_s32_9_401, c_s32_9_402, c_s32_9_403, c_s32_9_404, c_s32_9_405, c_s32_9_406, c_s32_9_407, c_s32_9_408, c_s32_9_409, c_s32_9_410, c_s32_9_411, c_s32_9_412, c_s32_9_413, c_s32_9_414, c_s32_9_415, c_s32_9_416, c_s32_9_417, c_s32_9_418, c_s32_9_419, c_s32_9_420, c_s32_9_421, c_s32_9_422, c_s32_9_423, c_s32_9_424, c_s32_9_425, c_s32_9_426, c_s32_9_427, c_s32_9_428, c_s32_9_429, c_s32_9_430, c_s32_9_431, c_s32_9_501, c_s32_9_502, c_s32_9_503, c_s32_9_504, c_s32_9_505, c_s32_9_506, c_s32_9_507, c_s32_9_508, c_s32_9_601, c_s32_9_602, c_s32_9_603, c_s32_9_604, c_s32_9_605, c_s32_9_606, c_s32_9_701, c_s32_9_702, c_s32_9_703, c_s32_9_704, c_s32_9_705, c_s32_9_706, c_s32_9_707, c_s32_9_801, c_s32_9_802]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_9_305, c_s32_9_306, c_s32_9_401, c_s32_9_402, c_s32_9_403, c_s32_9_404, c_s32_9_405, c_s32_9_406, c_s32_9_407, c_s32_9_408, c_s32_9_409, c_s32_9_410, c_s32_9_411, c_s32_9_412, c_s32_9_413, c_s32_9_414, c_s32_9_415, c_s32_9_416, c_s32_9_417, c_s32_9_418, c_s32_9_419, c_s32_9_420, c_s32_9_421, c_s32_9_422, c_s32_9_423, c_s32_9_424, c_s32_9_425, c_s32_9_426, c_s32_9_427, c_s32_9_428, c_s32_9_429, c_s32_9_430, c_s32_9_431, c_s32_9_501, c_s32_9_502, c_s32_9_503, c_s32_9_504, c_s32_9_505, c_s32_9_506, c_s32_9_507, c_s32_9_508, c_s32_9_601, c_s32_9_602, c_s32_9_603, c_s32_9_604, c_s32_9_605, c_s32_9_606, c_s32_9_701, c_s32_9_702, c_s32_9_703, c_s32_9_704, c_s32_9_705, c_s32_9_706, c_s32_9_707, c_s32_9_801, c_s32_9_802].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T32.N3
