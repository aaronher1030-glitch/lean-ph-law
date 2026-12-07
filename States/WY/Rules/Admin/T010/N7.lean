import UsLaw.Kernel.Norm
import States.WY.Admin.T010.S2
import States.WY.Admin.T010.S3

namespace States.WY.Rules.Admin.T010.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T010.«s010.0012.1-3»
noncomputable abbrev x1 : Sec := States.WY.Admin.T010.«s010.0012.1-4»
noncomputable abbrev x2 : Sec := States.WY.Admin.T010.«s010.0012.1-5»
noncomputable abbrev x3 : Sec := States.WY.Admin.T010.«s010.0012.1-6»
noncomputable abbrev x4 : Sec := States.WY.Admin.T010.«s010.0012.1-7»
noncomputable abbrev x5 : Sec := States.WY.Admin.T010.«s010.0012.1-8»
noncomputable abbrev x6 : Sec := States.WY.Admin.T010.«s010.0012.1-9»
noncomputable abbrev x7 : Sec := States.WY.Admin.T010.«s010.0012.2-2»
noncomputable abbrev x8 : Sec := States.WY.Admin.T010.«s010.0012.2-3»
noncomputable abbrev x9 : Sec := States.WY.Admin.T010.«s010.0012.2-4»
noncomputable abbrev x10 : Sec := States.WY.Admin.T010.«s010.0012.2-5»
noncomputable abbrev x11 : Sec := States.WY.Admin.T010.«s010.0014.1-1»
noncomputable abbrev x12 : Sec := States.WY.Admin.T010.«s010.0014.1-10»
noncomputable abbrev x13 : Sec := States.WY.Admin.T010.«s010.0014.1-11»
noncomputable abbrev x14 : Sec := States.WY.Admin.T010.«s010.0014.1-2»
noncomputable abbrev x15 : Sec := States.WY.Admin.T010.«s010.0014.1-3»
noncomputable abbrev x16 : Sec := States.WY.Admin.T010.«s010.0014.1-4»
noncomputable abbrev x17 : Sec := States.WY.Admin.T010.«s010.0014.1-5»
noncomputable abbrev x18 : Sec := States.WY.Admin.T010.«s010.0014.1-6»
noncomputable abbrev x19 : Sec := States.WY.Admin.T010.«s010.0014.1-7»
noncomputable abbrev x20 : Sec := States.WY.Admin.T010.«s010.0014.1-8»
noncomputable abbrev x21 : Sec := States.WY.Admin.T010.«s010.0014.1-9»
noncomputable abbrev x22 : Sec := States.WY.Admin.T010.«s010.0014.2-0»
noncomputable abbrev x23 : Sec := States.WY.Admin.T010.«s010.0016.2-2»
noncomputable abbrev x24 : Sec := States.WY.Admin.T010.«s010.0016.2-3»
noncomputable abbrev x25 : Sec := States.WY.Admin.T010.«s010.0016.2-4»
noncomputable abbrev x26 : Sec := States.WY.Admin.T010.«s010.0016.2-5»
noncomputable abbrev x27 : Sec := States.WY.Admin.T010.«s010.0016.2-6»
noncomputable abbrev x28 : Sec := States.WY.Admin.T010.«s010.0016.2-7»
noncomputable abbrev x29 : Sec := States.WY.Admin.T010.«s010.0016.3-2»
noncomputable abbrev x30 : Sec := States.WY.Admin.T010.«s010.0016.3-3»
noncomputable abbrev x31 : Sec := States.WY.Admin.T010.«s010.0016.3-4»
noncomputable abbrev x32 : Sec := States.WY.Admin.T010.«s010.0016.3-5»
noncomputable abbrev x33 : Sec := States.WY.Admin.T010.«s010.0016.3-6»
noncomputable abbrev x34 : Sec := States.WY.Admin.T010.«s010.0016.4-1»
noncomputable abbrev x35 : Sec := States.WY.Admin.T010.«s010.0016.4-2»
noncomputable abbrev x36 : Sec := States.WY.Admin.T010.«s010.0016.4-3»
noncomputable abbrev x37 : Sec := States.WY.Admin.T010.«s010.0016.4-4»
noncomputable abbrev x38 : Sec := States.WY.Admin.T010.«s010.0016.4-5»
noncomputable abbrev x39 : Sec := States.WY.Admin.T010.«s010.0018.1-1»
noncomputable abbrev x40 : Sec := States.WY.Admin.T010.«s010.0018.1-2»
noncomputable abbrev x41 : Sec := States.WY.Admin.T010.«s010.0018.1-3»
noncomputable abbrev x42 : Sec := States.WY.Admin.T010.«s010.0018.1-4»
noncomputable abbrev x43 : Sec := States.WY.Admin.T010.«s010.0018.2-1»
noncomputable abbrev x44 : Sec := States.WY.Admin.T010.«s010.0018.2-2»
noncomputable abbrev x45 : Sec := States.WY.Admin.T010.«s010.0018.2-3»
noncomputable abbrev x46 : Sec := States.WY.Admin.T010.«s010.0018.3-1»
noncomputable abbrev x47 : Sec := States.WY.Admin.T010.«s010.0018.3-2»
noncomputable abbrev x48 : Sec := States.WY.Admin.T010.«s010.0018.3-3»

noncomputable def c_s010_0012_1_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s010_0012_1_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s010_0012_1_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "b/90", some 2⟩, [], false⟩,
    ⟨⟨x2, "c", some 3⟩, [], false⟩,
    ⟨⟨x2, "d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s010_0012_1_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩,
    ⟨⟨x3, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s010_0012_1_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0012_1_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0012_1_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0012_2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0012_2_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩,
    ⟨⟨x8, "e", some 4⟩, [], false⟩,
    ⟨⟨x8, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s010_0012_2_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩,
    ⟨⟨x9, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x9, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x9, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x9, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x9, "d", some 7⟩, [], false⟩,
    ⟨⟨x9, "e", some 8⟩, [], false⟩,
    ⟨⟨x9, "f", some 9⟩, [], false⟩,
    ⟨⟨x9, "g", some 10⟩, [], false⟩,
    ⟨⟨x9, "h", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s010_0012_2_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x10, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x10, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x10, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x10, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x10, "b/vi", some 7⟩, [], false⟩,
    ⟨⟨x10, "b/vii", some 8⟩, [], false⟩,
    ⟨⟨x10, "b/viii", some 9⟩, [], false⟩,
    ⟨⟨x10, "b/ix", some 10⟩, [], false⟩,
    ⟨⟨x10, "c", some 11⟩, [], false⟩,
    ⟨⟨x10, "d", some 12⟩, [], false⟩,
    ⟨⟨x10, "d/i", some 13⟩, [], false⟩,
    ⟨⟨x10, "d/ii", some 14⟩, [], false⟩,
    ⟨⟨x10, "e", some 15⟩, [], false⟩,
    ⟨⟨x10, "e/i", some 16⟩, [], false⟩,
    ⟨⟨x10, "e/ii", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s010_0014_1_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0014_1_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "c", some 2⟩, [], false⟩,
    ⟨⟨x12, "d", some 3⟩, [], false⟩,
    ⟨⟨x12, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s010_0014_1_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s010_0014_1_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩,
    ⟨⟨x14, "d", some 3⟩, [], false⟩,
    ⟨⟨x14, "e", some 4⟩, [], false⟩,
    ⟨⟨x14, "f", some 5⟩, [], false⟩,
    ⟨⟨x14, "g", some 6⟩, [], false⟩,
    ⟨⟨x14, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s010_0014_1_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x15, "b", some 3⟩, [], false⟩,
    ⟨⟨x15, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x15, "b/ii", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s010_0014_1_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x16, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x16, "a/ii", some 4⟩, [], false⟩,
    ⟨⟨x16, "b", some 5⟩, [], false⟩,
    ⟨⟨x16, "c", some 6⟩, [], false⟩,
    ⟨⟨x16, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s010_0014_1_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩,
    ⟨⟨x17, "d", some 3⟩, [], false⟩,
    ⟨⟨x17, "e", some 4⟩, [], false⟩,
    ⟨⟨x17, "e/i", some 5⟩, [], false⟩,
    ⟨⟨x17, "f", some 6⟩, [], false⟩,
    ⟨⟨x17, "f/i", some 7⟩, [], false⟩,
    ⟨⟨x17, "f/ii", some 8⟩, [], false⟩,
    ⟨⟨x17, "f/iii", some 9⟩, [], false⟩,
    ⟨⟨x17, "f/iv", some 10⟩, [], false⟩,
    ⟨⟨x17, "f/v", some 11⟩, [], false⟩,
    ⟨⟨x17, "f/vi", some 12⟩, [], false⟩,
    ⟨⟨x17, "g", some 13⟩, [], false⟩,
    ⟨⟨x17, "h", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s010_0014_1_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x18, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x18, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x18, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x18, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x18, "c", some 7⟩, [], false⟩,
    ⟨⟨x18, "d", some 8⟩, [], false⟩,
    ⟨⟨x18, "e", some 9⟩, [], false⟩,
    ⟨⟨x18, "e/i", some 10⟩, [], false⟩,
    ⟨⟨x18, "e/ii", some 11⟩, [], false⟩,
    ⟨⟨x18, "e/ii/A", some 12⟩, [], false⟩,
    ⟨⟨x18, "e/iii", some 13⟩, [], false⟩,
    ⟨⟨x18, "e/iv", some 14⟩, [], false⟩,
    ⟨⟨x18, "e/v", some 15⟩, [], false⟩,
    ⟨⟨x18, "e/vi", some 16⟩, [], false⟩,
    ⟨⟨x18, "e/vii", some 17⟩, [], false⟩,
    ⟨⟨x18, "e/vii/A", some 18⟩, [], false⟩,
    ⟨⟨x18, "e/vii/B", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s010_0014_1_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩,
    ⟨⟨x19, "e", some 4⟩, [], false⟩,
    ⟨⟨x19, "e/i", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s010_0014_1_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x20, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x20, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x20, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x20, "b", some 5⟩, [], false⟩,
    ⟨⟨x20, "c", some 6⟩, [], false⟩,
    ⟨⟨x20, "c/i", some 7⟩, [], false⟩,
    ⟨⟨x20, "c/ii", some 8⟩, [], false⟩,
    ⟨⟨x20, "c/iii", some 9⟩, [], false⟩,
    ⟨⟨x20, "d", some 10⟩, [], false⟩,
    ⟨⟨x20, "d/i", some 11⟩, [], false⟩,
    ⟨⟨x20, "d/ii", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s010_0014_1_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x21, "c", some 3⟩, [], false⟩,
    ⟨⟨x21, "d", some 4⟩, [], false⟩,
    ⟨⟨x21, "e", some 5⟩, [], false⟩,
    ⟨⟨x21, "f", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s010_0014_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩,
    ⟨⟨x22, "d", some 3⟩, [], false⟩,
    ⟨⟨x22, "e", some 4⟩, [], false⟩,
    ⟨⟨x22, "f", some 5⟩, [], false⟩,
    ⟨⟨x22, "c/i", some 9⟩, [], false⟩,
    ⟨⟨x22, "c/ii", some 10⟩, [], false⟩,
    ⟨⟨x22, "c/iii", some 11⟩, [], false⟩,
    ⟨⟨x22, "c/iv", some 12⟩, [], false⟩,
    ⟨⟨x22, "g", some 16⟩, [], false⟩,
    ⟨⟨x22, "h", some 17⟩, [], false⟩,
    ⟨⟨x22, "b/i", some 20⟩, [], false⟩,
    ⟨⟨x22, "b/ii", some 21⟩, [], false⟩,
    ⟨⟨x22, "b/iii", some 22⟩, [], false⟩,
    ⟨⟨x22, "b/iv", some 23⟩, [], false⟩,
    ⟨⟨x22, "b/v", some 24⟩, [], false⟩,
    ⟨⟨x22, "d/i", some 27⟩, [], false⟩,
    ⟨⟨x22, "d/ii", some 28⟩, [], false⟩,
    ⟨⟨x22, "e/i", some 30⟩, [], false⟩,
    ⟨⟨x22, "e/ii", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 30, some 31]⟩

noncomputable def c_s010_0016_2_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "a", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s010_0016_2_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x24, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x24, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x24, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x24, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x24, "b/vi", some 7⟩, [], false⟩,
    ⟨⟨x24, "b/vii", some 8⟩, [], false⟩,
    ⟨⟨x24, "c", some 9⟩, [], false⟩,
    ⟨⟨x24, "c/i", some 10⟩, [], false⟩,
    ⟨⟨x24, "c/ii", some 11⟩, [], false⟩,
    ⟨⟨x24, "c/iii", some 12⟩, [], false⟩,
    ⟨⟨x24, "c/iv", some 13⟩, [], false⟩,
    ⟨⟨x24, "d", some 14⟩, [], false⟩,
    ⟨⟨x24, "e", some 15⟩, [], false⟩,
    ⟨⟨x24, "f", some 16⟩, [], false⟩,
    ⟨⟨x24, "g", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s010_0016_2_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x25, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x25, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x25, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x25, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x25, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x25, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x25, "a/viii", some 8⟩, [], false⟩,
    ⟨⟨x25, "b", some 9⟩, [], false⟩,
    ⟨⟨x25, "c", some 10⟩, [], false⟩,
    ⟨⟨x25, "d", some 11⟩, [], false⟩,
    ⟨⟨x25, "e", some 12⟩, [], false⟩,
    ⟨⟨x25, "f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s010_0016_2_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x26, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x26, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x26, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x26, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x26, "b", some 6⟩, [], false⟩,
    ⟨⟨x26, "c", some 7⟩, [], false⟩,
    ⟨⟨x26, "d", some 8⟩, [], false⟩,
    ⟨⟨x26, "e", some 9⟩, [], false⟩,
    ⟨⟨x26, "f", some 10⟩, [], false⟩,
    ⟨⟨x26, "g", some 11⟩, [], false⟩,
    ⟨⟨x26, "h", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s010_0016_2_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x27, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x27, "b", some 3⟩, [], false⟩,
    ⟨⟨x27, "b/i", some 4⟩, [], false⟩,
    ⟨⟨x27, "b/i/A", some 5⟩, [], false⟩,
    ⟨⟨x27, "b/i/B", some 6⟩, [], false⟩,
    ⟨⟨x27, "b/ii", some 7⟩, [], false⟩,
    ⟨⟨x27, "b/iii", some 8⟩, [], false⟩,
    ⟨⟨x27, "c", some 9⟩, [], false⟩,
    ⟨⟨x27, "c/i", some 10⟩, [], false⟩,
    ⟨⟨x27, "c/i/A", some 11⟩, [], false⟩,
    ⟨⟨x27, "c/i/B", some 12⟩, [], false⟩,
    ⟨⟨x27, "c/i/C", some 13⟩, [], false⟩,
    ⟨⟨x27, "c/i/D", some 14⟩, [], false⟩,
    ⟨⟨x27, "c/ii", some 15⟩, [], false⟩,
    ⟨⟨x27, "c/iii", some 16⟩, [], false⟩,
    ⟨⟨x27, "c/iv", some 17⟩, [], false⟩,
    ⟨⟨x27, "c/v", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s010_0016_2_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x28, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x28, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x28, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x28, "a/i/D", some 5⟩, [], false⟩,
    ⟨⟨x28, "a/i/E", some 6⟩, [], false⟩,
    ⟨⟨x28, "a/i/F", some 7⟩, [], false⟩,
    ⟨⟨x28, "a/i/G", some 8⟩, [], false⟩,
    ⟨⟨x28, "a/ii", some 9⟩, [], false⟩,
    ⟨⟨x28, "b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s010_0016_3_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s010_0016_3_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x30, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x30, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x30, "a/ii", some 4⟩, [], false⟩,
    ⟨⟨x30, "a/iii", some 5⟩, [], false⟩,
    ⟨⟨x30, "b", some 6⟩, [], false⟩,
    ⟨⟨x30, "c", some 7⟩, [], false⟩,
    ⟨⟨x30, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s010_0016_3_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0016_3_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0016_3_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x33, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x33, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x33, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x33, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x33, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x33, "b", some 7⟩, [], false⟩,
    ⟨⟨x33, "c", some 8⟩, [], false⟩,
    ⟨⟨x33, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s010_0016_4_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0016_4_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0016_4_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩,
    ⟨⟨x36, "d", some 3⟩, [], false⟩,
    ⟨⟨x36, "e", some 4⟩, [], false⟩,
    ⟨⟨x36, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s010_0016_4_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "c", some 2⟩, [], false⟩,
    ⟨⟨x37, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x37, "c/ii", some 4⟩, [], false⟩,
    ⟨⟨x37, "c/iii", some 5⟩, [], false⟩,
    ⟨⟨x37, "c/iv", some 6⟩, [], false⟩,
    ⟨⟨x37, "d", some 7⟩, [], false⟩,
    ⟨⟨x37, "e", some 8⟩, [], false⟩,
    ⟨⟨x37, "f", some 9⟩, [], false⟩,
    ⟨⟨x37, "g", some 10⟩, [], false⟩,
    ⟨⟨x37, "h", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s010_0016_4_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x38, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x38, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x38, "b/iv", some 5⟩, [], false⟩,
    ⟨⟨x38, "b/v", some 6⟩, [], false⟩,
    ⟨⟨x38, "b/vi", some 7⟩, [], false⟩,
    ⟨⟨x38, "b/vii", some 8⟩, [], false⟩,
    ⟨⟨x38, "b/viii", some 9⟩, [], false⟩,
    ⟨⟨x38, "b/ix", some 10⟩, [], false⟩,
    ⟨⟨x38, "c", some 11⟩, [], false⟩,
    ⟨⟨x38, "d", some 12⟩, [], false⟩,
    ⟨⟨x38, "d/i", some 13⟩, [], false⟩,
    ⟨⟨x38, "d/ii", some 14⟩, [], false⟩,
    ⟨⟨x38, "e", some 15⟩, [], false⟩,
    ⟨⟨x38, "e/i", some 16⟩, [], false⟩,
    ⟨⟨x38, "e/ii", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s010_0018_1_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0018_1_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩,
    ⟨⟨x40, "c", some 2⟩, [], false⟩,
    ⟨⟨x40, "d", some 3⟩, [], false⟩,
    ⟨⟨x40, "e", some 4⟩, [], false⟩,
    ⟨⟨x40, "f", some 5⟩, [], false⟩,
    ⟨⟨x40, "g", some 6⟩, [], false⟩,
    ⟨⟨x40, "h", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s010_0018_1_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s010_0018_1_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s010_0018_2_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0018_2_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0018_2_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x45, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x45, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x45, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x45, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s010_0018_3_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s010_0018_3_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩,
    ⟨⟨x47, "c", some 2⟩, [], false⟩,
    ⟨⟨x47, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s010_0018_3_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s010_0012_1_3, c_s010_0012_1_4, c_s010_0012_1_5, c_s010_0012_1_6, c_s010_0012_1_7, c_s010_0012_1_8, c_s010_0012_1_9, c_s010_0012_2_2, c_s010_0012_2_3, c_s010_0012_2_4, c_s010_0012_2_5, c_s010_0014_1_1, c_s010_0014_1_10, c_s010_0014_1_11, c_s010_0014_1_2, c_s010_0014_1_3, c_s010_0014_1_4, c_s010_0014_1_5, c_s010_0014_1_6, c_s010_0014_1_7, c_s010_0014_1_8, c_s010_0014_1_9, c_s010_0014_2_0, c_s010_0016_2_2, c_s010_0016_2_3, c_s010_0016_2_4, c_s010_0016_2_5, c_s010_0016_2_6, c_s010_0016_2_7, c_s010_0016_3_2, c_s010_0016_3_3, c_s010_0016_3_4, c_s010_0016_3_5, c_s010_0016_3_6, c_s010_0016_4_1, c_s010_0016_4_2, c_s010_0016_4_3, c_s010_0016_4_4, c_s010_0016_4_5, c_s010_0018_1_1, c_s010_0018_1_2, c_s010_0018_1_3, c_s010_0018_1_4, c_s010_0018_2_1, c_s010_0018_2_2, c_s010_0018_2_3, c_s010_0018_3_1, c_s010_0018_3_2, c_s010_0018_3_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s010_0012_1_3, c_s010_0012_1_4, c_s010_0012_1_5, c_s010_0012_1_6, c_s010_0012_1_7, c_s010_0012_1_8, c_s010_0012_1_9, c_s010_0012_2_2, c_s010_0012_2_3, c_s010_0012_2_4, c_s010_0012_2_5, c_s010_0014_1_1, c_s010_0014_1_10, c_s010_0014_1_11, c_s010_0014_1_2, c_s010_0014_1_3, c_s010_0014_1_4, c_s010_0014_1_5, c_s010_0014_1_6, c_s010_0014_1_7, c_s010_0014_1_8, c_s010_0014_1_9, c_s010_0014_2_0, c_s010_0016_2_2, c_s010_0016_2_3, c_s010_0016_2_4, c_s010_0016_2_5, c_s010_0016_2_6, c_s010_0016_2_7, c_s010_0016_3_2, c_s010_0016_3_3, c_s010_0016_3_4, c_s010_0016_3_5, c_s010_0016_3_6, c_s010_0016_4_1, c_s010_0016_4_2, c_s010_0016_4_3, c_s010_0016_4_4, c_s010_0016_4_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s010_0018_1_1, c_s010_0018_1_2, c_s010_0018_1_3, c_s010_0018_1_4, c_s010_0018_2_1, c_s010_0018_2_2, c_s010_0018_2_3, c_s010_0018_3_1, c_s010_0018_3_2, c_s010_0018_3_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T010.N7
