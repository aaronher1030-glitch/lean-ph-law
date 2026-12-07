import UsLaw.Kernel.Norm
import States.MT.Admin.T6.S2

namespace States.MT.Rules.Admin.T6.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T6.«s6.6.8604»
noncomputable abbrev x1 : Sec := States.MT.Admin.T6.«s6.6.8605»
noncomputable abbrev x2 : Sec := States.MT.Admin.T6.«s6.6.8606»
noncomputable abbrev x3 : Sec := States.MT.Admin.T6.«s6.6.8607»
noncomputable abbrev x4 : Sec := States.MT.Admin.T6.«s6.6.8608»
noncomputable abbrev x5 : Sec := States.MT.Admin.T6.«s6.6.8609»
noncomputable abbrev x6 : Sec := States.MT.Admin.T6.«s6.6.8610»
noncomputable abbrev x7 : Sec := States.MT.Admin.T6.«s6.6.8611»
noncomputable abbrev x8 : Sec := States.MT.Admin.T6.«s6.6.8612»
noncomputable abbrev x9 : Sec := States.MT.Admin.T6.«s6.6.8701»
noncomputable abbrev x10 : Sec := States.MT.Admin.T6.«s6.6.8702»
noncomputable abbrev x11 : Sec := States.MT.Admin.T6.«s6.6.8703»
noncomputable abbrev x12 : Sec := States.MT.Admin.T6.«s6.6.8704»
noncomputable abbrev x13 : Sec := States.MT.Admin.T6.«s6.6.8705»
noncomputable abbrev x14 : Sec := States.MT.Admin.T6.«s6.6.8801»
noncomputable abbrev x15 : Sec := States.MT.Admin.T6.«s6.6.8805»
noncomputable abbrev x16 : Sec := States.MT.Admin.T6.«s6.6.8806»
noncomputable abbrev x17 : Sec := States.MT.Admin.T6.«s6.6.8807»
noncomputable abbrev x18 : Sec := States.MT.Admin.T6.«s6.6.8808»
noncomputable abbrev x19 : Sec := States.MT.Admin.T6.«s6.6.8814»
noncomputable abbrev x20 : Sec := States.MT.Admin.T6.«s6.6.8815»
noncomputable abbrev x21 : Sec := States.MT.Admin.T6.«s6.6.8816»
noncomputable abbrev x22 : Sec := States.MT.Admin.T6.«s6.6.8819»
noncomputable abbrev x23 : Sec := States.MT.Admin.T6.«s6.6.8820»
noncomputable abbrev x24 : Sec := States.MT.Admin.T6.«s6.6.8821»
noncomputable abbrev x25 : Sec := States.MT.Admin.T6.«s6.6.8827»
noncomputable abbrev x26 : Sec := States.MT.Admin.T6.«s6.6.8828»
noncomputable abbrev x27 : Sec := States.MT.Admin.T6.«s6.6.8829»
noncomputable abbrev x28 : Sec := States.MT.Admin.T6.«s6.6.8835»
noncomputable abbrev x29 : Sec := States.MT.Admin.T6.«s6.6.8836»
noncomputable abbrev x30 : Sec := States.MT.Admin.T6.«s6.6.8840»
noncomputable abbrev x31 : Sec := States.MT.Admin.T6.«s6.6.8841»
noncomputable abbrev x32 : Sec := States.MT.Admin.T6.«s6.6.8842»
noncomputable abbrev x33 : Sec := States.MT.Admin.T6.«s6.6.8901»
noncomputable abbrev x34 : Sec := States.MT.Admin.T6.«s6.6.8902»
noncomputable abbrev x35 : Sec := States.MT.Admin.T6.«s6.6.8905»
noncomputable abbrev x36 : Sec := States.MT.Admin.T6.«s6.6.8906»
noncomputable abbrev x37 : Sec := States.MT.Admin.T6.«s6.6.8907»
noncomputable abbrev x38 : Sec := States.MT.Admin.T6.«s6.6.8910»
noncomputable abbrev x39 : Sec := States.MT.Admin.T6.«s6.6.8911»
noncomputable abbrev x40 : Sec := States.MT.Admin.T6.«s6.6.8915»
noncomputable abbrev x41 : Sec := States.MT.Admin.T6.«s6.6.8916»
noncomputable abbrev x42 : Sec := States.MT.Admin.T6.«s6.6.9001»
noncomputable abbrev x43 : Sec := States.MT.Admin.T6.«s6.6.9002»
noncomputable abbrev x44 : Sec := States.MT.Admin.T6.«s6.6.9003»
noncomputable abbrev x45 : Sec := States.MT.Admin.T6.«s6.6.9004»
noncomputable abbrev x46 : Sec := States.MT.Admin.T6.«s6.6.9005»
noncomputable abbrev x47 : Sec := States.MT.Admin.T6.«s6.6.901»
noncomputable abbrev x48 : Sec := States.MT.Admin.T6.«s6.6.902»
noncomputable abbrev x49 : Sec := States.MT.Admin.T6.«s6.6.903»
noncomputable abbrev x50 : Sec := States.MT.Admin.T6.«s6.6.904»
noncomputable abbrev x51 : Sec := States.MT.Admin.T6.«s6.6.905»
noncomputable abbrev x52 : Sec := States.MT.Admin.T6.«s6.6.906»
noncomputable abbrev x53 : Sec := States.MT.Admin.T6.«s6.6.907»
noncomputable abbrev x54 : Sec := States.MT.Admin.T6.«s6.6.908»
noncomputable abbrev x55 : Sec := States.MT.Admin.T6.«s6.6.909»
noncomputable abbrev x56 : Sec := States.MT.Admin.T6.«s6.6.9101»
noncomputable abbrev x57 : Sec := States.MT.Admin.T6.«s6.6.9102»
noncomputable abbrev x58 : Sec := States.MT.Admin.T6.«s6.6.9103»
noncomputable abbrev x59 : Sec := States.MT.Admin.T6.«s6.6.9104»
noncomputable abbrev x60 : Sec := States.MT.Admin.T6.«s6.6.9201»
noncomputable abbrev x61 : Sec := States.MT.Admin.T6.«s6.6.9202»

noncomputable def c_s6_6_8604 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x0, "3", some 8⟩, [], false⟩,
    ⟨⟨x0, "4", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_6_8605 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_6_8606 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_6_8607 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_6_8608 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_6_8609 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_6_8610 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_6_8611 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_6_8612 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_6_8701 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_8702 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_6_8703 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "4/a/i", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x11, "4/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "5", some 11⟩, [], false⟩,
    ⟨⟨x11, "6", some 12⟩, [], false⟩,
    ⟨⟨x11, "7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_6_8704 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/d/i", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/d/ii", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/d/iii", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/d/iv", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x12, "4", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/a/i", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/a/ii", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/b/i", some 19⟩, [], false⟩,
    ⟨⟨x12, "4/b/ii", some 20⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x12, "4/c/i", some 22⟩, [], false⟩,
    ⟨⟨x12, "4/c/ii", some 23⟩, [], false⟩,
    ⟨⟨x12, "4/c/iii", some 24⟩, [], false⟩,
    ⟨⟨x12, "4/c/iv", some 25⟩, [], false⟩,
    ⟨⟨x12, "4/c/v", some 26⟩, [], false⟩,
    ⟨⟨x12, "4/c/vi", some 27⟩, [], false⟩,
    ⟨⟨x12, "4/c/vii", some 28⟩, [], false⟩,
    ⟨⟨x12, "5", some 29⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 30⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 31⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 32⟩, [], false⟩,
    ⟨⟨x12, "5/c/i", some 33⟩, [], false⟩,
    ⟨⟨x12, "5/c/ii", some 34⟩, [], false⟩,
    ⟨⟨x12, "5/c/iii", some 35⟩, [], false⟩,
    ⟨⟨x12, "5/c/iv", some 36⟩, [], false⟩,
    ⟨⟨x12, "5/c/v", some 37⟩, [], false⟩,
    ⟨⟨x12, "5/c/vi", some 38⟩, [], false⟩,
    ⟨⟨x12, "5/c/vii", some 39⟩, [], false⟩,
    ⟨⟨x12, "5/c/viii", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s6_6_8705 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_8801 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_6_8805 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_6_8806 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_6_8807 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/e/i", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/e/ii", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/e/iii", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/e/iv", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/e/v", some 10⟩, [], false⟩,
    ⟨⟨x17, "1/e/vi", some 11⟩, [], false⟩,
    ⟨⟨x17, "1/e/vii", some 12⟩, [], false⟩,
    ⟨⟨x17, "1/e/viii", some 13⟩, [], false⟩,
    ⟨⟨x17, "1/e/ix", some 14⟩, [], false⟩,
    ⟨⟨x17, "1/e/x", some 15⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 16⟩, [], false⟩,
    ⟨⟨x17, "1/g", some 17⟩, [], false⟩,
    ⟨⟨x17, "1/h", some 18⟩, [], false⟩,
    ⟨⟨x17, "1/i", some 19⟩, [], false⟩,
    ⟨⟨x17, "1/j", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6_6_8808 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_8814 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_6_8815 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_8816 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_8819 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "2", some 5⟩, [], false⟩,
    ⟨⟨x22, "3", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x22, "3/c/i", some 10⟩, [], false⟩,
    ⟨⟨x22, "3/c/ii", some 11⟩, [], false⟩,
    ⟨⟨x22, "3/c/iii", some 12⟩, [], false⟩,
    ⟨⟨x22, "3/c/iv", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_6_8820 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_6_8821 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_8827 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_6_8828 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_6_8829 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "2", some 4⟩, [], false⟩,
    ⟨⟨x27, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s6_6_8835 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_6_8836 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_6_8840 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x30, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x30, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x30, "1/i", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_6_8841 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_8842 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_8901 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_8902 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s6_6_8905 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x35, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x35, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_6_8906 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x36, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x36, "1/c/iv", some 7⟩, [], false⟩,
    ⟨⟨x36, "2", some 8⟩, [], false⟩,
    ⟨⟨x36, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_6_8907 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x37, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x37, "2", some 6⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x37, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x37, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x37, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x37, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x37, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x37, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x37, "3", some 15⟩, [], false⟩,
    ⟨⟨x37, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6_6_8910 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x38, "1/e", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_6_8911 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x39, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x39, "3", some 8⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x39, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x39, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x39, "3/e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_6_8915 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_6_8916 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x41, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x41, "2", some 6⟩, [], false⟩,
    ⟨⟨x41, "3", some 7⟩, [], false⟩,
    ⟨⟨x41, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_6_9001 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x42, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x42, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x42, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x42, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x42, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x42, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x42, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x42, "2", some 11⟩, [], false⟩,
    ⟨⟨x42, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_6_9002 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_9003 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_6_9004 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_9005 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_6_901 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_6_902 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_903 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_904 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x50, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x50, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x50, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x50, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x50, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x50, "1/g/i", some 8⟩, [], false⟩,
    ⟨⟨x50, "1/g/ii", some 9⟩, [], false⟩,
    ⟨⟨x50, "1/g/iii", some 10⟩, [], false⟩,
    ⟨⟨x50, "1/g/iv", some 11⟩, [], false⟩,
    ⟨⟨x50, "1/g/v", some 12⟩, [], false⟩,
    ⟨⟨x50, "1/g/vi", some 13⟩, [], false⟩,
    ⟨⟨x50, "2", some 14⟩, [], false⟩,
    ⟨⟨x50, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_6_905 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "6", some 5⟩, [], false⟩,
    ⟨⟨x51, "7", some 6⟩, [], false⟩,
    ⟨⟨x51, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x51, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x51, "8", some 9⟩, [], false⟩,
    ⟨⟨x51, "9", some 10⟩, [], false⟩,
    ⟨⟨x51, "10", some 11⟩, [], false⟩,
    ⟨⟨x51, "11", some 12⟩, [], false⟩,
    ⟨⟨x51, "12", some 13⟩, [], false⟩,
    ⟨⟨x51, "12/a", some 14⟩, [], false⟩,
    ⟨⟨x51, "12/b", some 15⟩, [], false⟩,
    ⟨⟨x51, "12/c", some 16⟩, [], false⟩,
    ⟨⟨x51, "12/c/i", some 17⟩, [], false⟩,
    ⟨⟨x51, "12/c/ii", some 18⟩, [], false⟩,
    ⟨⟨x51, "12/c/iii", some 19⟩, [], false⟩,
    ⟨⟨x51, "12/c/iv", some 20⟩, [], false⟩,
    ⟨⟨x51, "12/c/v", some 21⟩, [], false⟩,
    ⟨⟨x51, "13", some 22⟩, [], false⟩,
    ⟨⟨x51, "14", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6_6_906 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x52, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x52, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x52, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x52, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x52, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x52, "2", some 9⟩, [], false⟩,
    ⟨⟨x52, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x52, "2/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_6_907 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x53, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x53, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x53, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x53, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x53, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x53, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x53, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x53, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x53, "2", some 11⟩, [], false⟩,
    ⟨⟨x53, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x53, "2/a/i", some 13⟩, [], false⟩,
    ⟨⟨x53, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x53, "3", some 15⟩, [], false⟩,
    ⟨⟨x53, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x53, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x53, "4", some 18⟩, [], false⟩,
    ⟨⟨x53, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x53, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x53, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x53, "5", some 22⟩, [], false⟩,
    ⟨⟨x53, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x53, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x53, "5/c", some 25⟩, [], false⟩,
    ⟨⟨x53, "5/d", some 26⟩, [], false⟩,
    ⟨⟨x53, "5/e", some 27⟩, [], false⟩,
    ⟨⟨x53, "5/e/i", some 28⟩, [], false⟩,
    ⟨⟨x53, "5/e/ii", some 29⟩, [], false⟩,
    ⟨⟨x53, "6", some 30⟩, [], false⟩,
    ⟨⟨x53, "6/a", some 31⟩, [], false⟩,
    ⟨⟨x53, "6/b", some 32⟩, [], false⟩,
    ⟨⟨x53, "6/b/i", some 33⟩, [], false⟩,
    ⟨⟨x53, "6/b/ii", some 34⟩, [], false⟩,
    ⟨⟨x53, "6/c", some 35⟩, [], false⟩,
    ⟨⟨x53, "6/c/i", some 36⟩, [], false⟩,
    ⟨⟨x53, "6/c/ii", some 37⟩, [], false⟩,
    ⟨⟨x53, "6/c/iii", some 38⟩, [], false⟩,
    ⟨⟨x53, "6/d", some 39⟩, [], false⟩,
    ⟨⟨x53, "6/e", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s6_6_908 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_909 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s6_6_9101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_6_9102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x57, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x57, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x57, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x57, "2", some 6⟩, [], false⟩,
    ⟨⟨x57, "3", some 7⟩, [], false⟩,
    ⟨⟨x57, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_6_9103 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_6_9104 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x59, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x59, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x59, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x59, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_6_9201 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x60, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x60, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x60, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x60, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x60, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x60, "1/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x60, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x60, "1/c/i", some 9⟩, [], false⟩,
    ⟨⟨x60, "1/c/ii", some 10⟩, [], false⟩,
    ⟨⟨x60, "1/c/iii", some 11⟩, [], false⟩,
    ⟨⟨x60, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x60, "1/d/i", some 13⟩, [], false⟩,
    ⟨⟨x60, "1/d/ii", some 14⟩, [], false⟩,
    ⟨⟨x60, "1/d/iii", some 15⟩, [], false⟩,
    ⟨⟨x60, "1/d/iv", some 16⟩, [], false⟩,
    ⟨⟨x60, "1/d/v", some 17⟩, [], false⟩,
    ⟨⟨x60, "1/d/vi", some 18⟩, [], false⟩,
    ⟨⟨x60, "1/e", some 19⟩, [], false⟩,
    ⟨⟨x60, "1/e/i", some 20⟩, [], false⟩,
    ⟨⟨x60, "1/e/ii", some 21⟩, [], false⟩,
    ⟨⟨x60, "1/e/iii", some 22⟩, [], false⟩,
    ⟨⟨x60, "1/f", some 23⟩, [], false⟩,
    ⟨⟨x60, "1/f/i", some 24⟩, [], false⟩,
    ⟨⟨x60, "1/f/ii", some 25⟩, [], false⟩,
    ⟨⟨x60, "1/f/iii", some 26⟩, [], false⟩,
    ⟨⟨x60, "1/f/iv", some 27⟩, [], false⟩,
    ⟨⟨x60, "1/f/v", some 28⟩, [], false⟩,
    ⟨⟨x60, "1/g", some 29⟩, [], false⟩,
    ⟨⟨x60, "1/g/i", some 30⟩, [], false⟩,
    ⟨⟨x60, "1/g/ii", some 31⟩, [], false⟩,
    ⟨⟨x60, "1/g/iii", some 32⟩, [], false⟩,
    ⟨⟨x60, "1/g/iv", some 33⟩, [], false⟩,
    ⟨⟨x60, "1/g/v", some 34⟩, [], false⟩,
    ⟨⟨x60, "1/g/vi", some 35⟩, [], false⟩,
    ⟨⟨x60, "1/g/vii", some 36⟩, [], false⟩,
    ⟨⟨x60, "1/g/viii", some 37⟩, [], false⟩,
    ⟨⟨x60, "1/g/ix", some 38⟩, [], false⟩,
    ⟨⟨x60, "1/g/x", some 39⟩, [], false⟩,
    ⟨⟨x60, "1/g/xi", some 40⟩, [], false⟩,
    ⟨⟨x60, "1/h", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s6_6_9202 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩,
    ⟨⟨x61, "4", some 3⟩, [], false⟩,
    ⟨⟨x61, "5", some 4⟩, [], false⟩,
    ⟨⟨x61, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x61, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x61, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x61, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s6_6_8604, c_s6_6_8605, c_s6_6_8606, c_s6_6_8607, c_s6_6_8608, c_s6_6_8609, c_s6_6_8610, c_s6_6_8611, c_s6_6_8612, c_s6_6_8701, c_s6_6_8702, c_s6_6_8703, c_s6_6_8704, c_s6_6_8705, c_s6_6_8801, c_s6_6_8805, c_s6_6_8806, c_s6_6_8807, c_s6_6_8808, c_s6_6_8814, c_s6_6_8815, c_s6_6_8816, c_s6_6_8819, c_s6_6_8820, c_s6_6_8821, c_s6_6_8827, c_s6_6_8828, c_s6_6_8829, c_s6_6_8835, c_s6_6_8836, c_s6_6_8840, c_s6_6_8841, c_s6_6_8842, c_s6_6_8901, c_s6_6_8902, c_s6_6_8905, c_s6_6_8906, c_s6_6_8907, c_s6_6_8910, c_s6_6_8911, c_s6_6_8915, c_s6_6_8916, c_s6_6_9001, c_s6_6_9002, c_s6_6_9003, c_s6_6_9004, c_s6_6_9005, c_s6_6_901, c_s6_6_902, c_s6_6_903, c_s6_6_904, c_s6_6_905, c_s6_6_906, c_s6_6_907, c_s6_6_908, c_s6_6_909, c_s6_6_9101, c_s6_6_9102, c_s6_6_9103, c_s6_6_9104, c_s6_6_9201, c_s6_6_9202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_6_8604, c_s6_6_8605, c_s6_6_8606, c_s6_6_8607, c_s6_6_8608, c_s6_6_8609, c_s6_6_8610, c_s6_6_8611, c_s6_6_8612, c_s6_6_8701, c_s6_6_8702, c_s6_6_8703, c_s6_6_8704, c_s6_6_8705, c_s6_6_8801, c_s6_6_8805, c_s6_6_8806, c_s6_6_8807, c_s6_6_8808, c_s6_6_8814, c_s6_6_8815, c_s6_6_8816, c_s6_6_8819, c_s6_6_8820, c_s6_6_8821, c_s6_6_8827, c_s6_6_8828, c_s6_6_8829, c_s6_6_8835, c_s6_6_8836, c_s6_6_8840, c_s6_6_8841, c_s6_6_8842, c_s6_6_8901, c_s6_6_8902, c_s6_6_8905, c_s6_6_8906, c_s6_6_8907, c_s6_6_8910, c_s6_6_8911, c_s6_6_8915, c_s6_6_8916, c_s6_6_9001, c_s6_6_9002, c_s6_6_9003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_6_9004, c_s6_6_9005, c_s6_6_901, c_s6_6_902, c_s6_6_903, c_s6_6_904, c_s6_6_905, c_s6_6_906, c_s6_6_907, c_s6_6_908, c_s6_6_909, c_s6_6_9101, c_s6_6_9102, c_s6_6_9103, c_s6_6_9104, c_s6_6_9201, c_s6_6_9202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T6.N5
