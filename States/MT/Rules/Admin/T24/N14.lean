import UsLaw.Kernel.Norm
import States.MT.Admin.T24.S5

namespace States.MT.Rules.Admin.T24.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T24.«s24.9.111»
noncomputable abbrev x1 : Sec := States.MT.Admin.T24.«s24.9.112»
noncomputable abbrev x2 : Sec := States.MT.Admin.T24.«s24.9.113»
noncomputable abbrev x3 : Sec := States.MT.Admin.T24.«s24.9.115»
noncomputable abbrev x4 : Sec := States.MT.Admin.T24.«s24.9.117»
noncomputable abbrev x5 : Sec := States.MT.Admin.T24.«s24.9.119»
noncomputable abbrev x6 : Sec := States.MT.Admin.T24.«s24.9.1201»
noncomputable abbrev x7 : Sec := States.MT.Admin.T24.«s24.9.1202»
noncomputable abbrev x8 : Sec := States.MT.Admin.T24.«s24.9.1203»
noncomputable abbrev x9 : Sec := States.MT.Admin.T24.«s24.9.1204»
noncomputable abbrev x10 : Sec := States.MT.Admin.T24.«s24.9.1205»
noncomputable abbrev x11 : Sec := States.MT.Admin.T24.«s24.9.1206»
noncomputable abbrev x12 : Sec := States.MT.Admin.T24.«s24.9.1207»
noncomputable abbrev x13 : Sec := States.MT.Admin.T24.«s24.9.121»
noncomputable abbrev x14 : Sec := States.MT.Admin.T24.«s24.9.123»
noncomputable abbrev x15 : Sec := States.MT.Admin.T24.«s24.9.125»
noncomputable abbrev x16 : Sec := States.MT.Admin.T24.«s24.9.1301»
noncomputable abbrev x17 : Sec := States.MT.Admin.T24.«s24.9.1302»
noncomputable abbrev x18 : Sec := States.MT.Admin.T24.«s24.9.1303»
noncomputable abbrev x19 : Sec := States.MT.Admin.T24.«s24.9.1304»
noncomputable abbrev x20 : Sec := States.MT.Admin.T24.«s24.9.1305»
noncomputable abbrev x21 : Sec := States.MT.Admin.T24.«s24.9.1406»
noncomputable abbrev x22 : Sec := States.MT.Admin.T24.«s24.9.1407»
noncomputable abbrev x23 : Sec := States.MT.Admin.T24.«s24.9.1408»
noncomputable abbrev x24 : Sec := States.MT.Admin.T24.«s24.9.1409»
noncomputable abbrev x25 : Sec := States.MT.Admin.T24.«s24.9.1410»
noncomputable abbrev x26 : Sec := States.MT.Admin.T24.«s24.9.1411»
noncomputable abbrev x27 : Sec := States.MT.Admin.T24.«s24.9.1412»
noncomputable abbrev x28 : Sec := States.MT.Admin.T24.«s24.9.1501»
noncomputable abbrev x29 : Sec := States.MT.Admin.T24.«s24.9.1502»
noncomputable abbrev x30 : Sec := States.MT.Admin.T24.«s24.9.1503»
noncomputable abbrev x31 : Sec := States.MT.Admin.T24.«s24.9.1506»
noncomputable abbrev x32 : Sec := States.MT.Admin.T24.«s24.9.1508»
noncomputable abbrev x33 : Sec := States.MT.Admin.T24.«s24.9.601»
noncomputable abbrev x34 : Sec := States.MT.Admin.T24.«s24.9.602»
noncomputable abbrev x35 : Sec := States.MT.Admin.T24.«s24.9.603»
noncomputable abbrev x36 : Sec := States.MT.Admin.T24.«s24.9.604»
noncomputable abbrev x37 : Sec := States.MT.Admin.T24.«s24.9.605»
noncomputable abbrev x38 : Sec := States.MT.Admin.T24.«s24.9.606»
noncomputable abbrev x39 : Sec := States.MT.Admin.T24.«s24.9.607»
noncomputable abbrev x40 : Sec := States.MT.Admin.T24.«s24.9.608»
noncomputable abbrev x41 : Sec := States.MT.Admin.T24.«s24.9.609»
noncomputable abbrev x42 : Sec := States.MT.Admin.T24.«s24.9.610»
noncomputable abbrev x43 : Sec := States.MT.Admin.T24.«s24.9.611»
noncomputable abbrev x44 : Sec := States.MT.Admin.T24.«s24.9.612»
noncomputable abbrev x45 : Sec := States.MT.Admin.T24.«s24.9.613»
noncomputable abbrev x46 : Sec := States.MT.Admin.T24.«s24.9.805»

noncomputable def c_s24_9_111 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_9_112 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_9_113 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_9_115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_117 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_9_119 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_9_1201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_9_1202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_9_1203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_9_1204 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_9_1205 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_9_1206 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_9_1207 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_9_121 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "4", some 6⟩, [], false⟩,
    ⟨⟨x13, "5", some 7⟩, [], false⟩,
    ⟨⟨x13, "6", some 8⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24_9_123 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "5", some 8⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x14, "6", some 12⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x14, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x14, "7", some 17⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x14, "8", some 20⟩, [], false⟩,
    ⟨⟨x14, "9", some 21⟩, [], false⟩,
    ⟨⟨x14, "10", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s24_9_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_9_1301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_1302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x17, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x17, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x17, "2/l", some 13⟩, [], false⟩,
    ⟨⟨x17, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x17, "2/n", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24_9_1303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_9_1304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_1305 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_9_1406 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "2", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x21, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x21, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x21, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x21, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x21, "2/k", some 15⟩, [], false⟩,
    ⟨⟨x21, "2/l", some 16⟩, [], false⟩,
    ⟨⟨x21, "2/m", some 17⟩, [], false⟩,
    ⟨⟨x21, "2/n", some 18⟩, [], false⟩,
    ⟨⟨x21, "2/o", some 19⟩, [], false⟩,
    ⟨⟨x21, "2/p", some 20⟩, [], false⟩,
    ⟨⟨x21, "2/q", some 21⟩, [], false⟩,
    ⟨⟨x21, "3", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s24_9_1407 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_1408 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_1409 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_1410 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_1411 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_1412 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_1501 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_1502 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_9_1503 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_9_1506 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_9_1508 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_601 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_602 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_9_603 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "2", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x35, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x35, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_9_604 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x36, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x36, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x36, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x36, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x36, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x36, "3", some 11⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x36, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x36, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x36, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x36, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x36, "3/g", some 18⟩, [], false⟩,
    ⟨⟨x36, "3/h", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s24_9_605 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_9_606 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "2", some 3⟩, [], false⟩,
    ⟨⟨x38, "3", some 4⟩, [], false⟩,
    ⟨⟨x38, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x38, "4", some 7⟩, [], false⟩,
    ⟨⟨x38, "5", some 8⟩, [], false⟩,
    ⟨⟨x38, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x38, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x38, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x38, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x38, "6", some 13⟩, [], false⟩,
    ⟨⟨x38, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_9_607 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x39, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x39, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x39, "5", some 7⟩, [], false⟩,
    ⟨⟨x39, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_9_608 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x40, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x40, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_9_609 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x41, "3", some 5⟩, [], false⟩,
    ⟨⟨x41, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x41, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x41, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x41, "3/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_9_610 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x42, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x42, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x42, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x42, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x42, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x42, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x42, "2/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x42, "2/b/v", some 11⟩, [], false⟩,
    ⟨⟨x42, "3", some 12⟩, [], false⟩,
    ⟨⟨x42, "4", some 13⟩, [], false⟩,
    ⟨⟨x42, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_9_611 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s24_9_612 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_9_613 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x45, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x45, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x45, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_9_805 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x46, "2", some 4⟩, [], false⟩,
    ⟨⟨x46, "3", some 5⟩, [], false⟩,
    ⟨⟨x46, "4", some 6⟩, [], false⟩,
    ⟨⟨x46, "5", some 7⟩, [], false⟩,
    ⟨⟨x46, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s24_9_111, c_s24_9_112, c_s24_9_113, c_s24_9_115, c_s24_9_117, c_s24_9_119, c_s24_9_1201, c_s24_9_1202, c_s24_9_1203, c_s24_9_1204, c_s24_9_1205, c_s24_9_1206, c_s24_9_1207, c_s24_9_121, c_s24_9_123, c_s24_9_125, c_s24_9_1301, c_s24_9_1302, c_s24_9_1303, c_s24_9_1304, c_s24_9_1305, c_s24_9_1406, c_s24_9_1407, c_s24_9_1408, c_s24_9_1409, c_s24_9_1410, c_s24_9_1411, c_s24_9_1412, c_s24_9_1501, c_s24_9_1502, c_s24_9_1503, c_s24_9_1506, c_s24_9_1508, c_s24_9_601, c_s24_9_602, c_s24_9_603, c_s24_9_604, c_s24_9_605, c_s24_9_606, c_s24_9_607, c_s24_9_608, c_s24_9_609, c_s24_9_610, c_s24_9_611, c_s24_9_612, c_s24_9_613, c_s24_9_805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_9_111, c_s24_9_112, c_s24_9_113, c_s24_9_115, c_s24_9_117, c_s24_9_119, c_s24_9_1201, c_s24_9_1202, c_s24_9_1203, c_s24_9_1204, c_s24_9_1205, c_s24_9_1206, c_s24_9_1207, c_s24_9_121, c_s24_9_123, c_s24_9_125, c_s24_9_1301, c_s24_9_1302, c_s24_9_1303, c_s24_9_1304, c_s24_9_1305, c_s24_9_1406, c_s24_9_1407, c_s24_9_1408, c_s24_9_1409, c_s24_9_1410, c_s24_9_1411, c_s24_9_1412, c_s24_9_1501, c_s24_9_1502, c_s24_9_1503, c_s24_9_1506, c_s24_9_1508, c_s24_9_601, c_s24_9_602, c_s24_9_603, c_s24_9_604, c_s24_9_605, c_s24_9_606, c_s24_9_607, c_s24_9_608, c_s24_9_609, c_s24_9_610, c_s24_9_611, c_s24_9_612, c_s24_9_613, c_s24_9_805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T24.N14
