import UsLaw.Kernel.Norm
import States.MT.Admin.T12.S2

namespace States.MT.Rules.Admin.T12.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T12.«s12.9.512»
noncomputable abbrev x1 : Sec := States.MT.Admin.T12.«s12.9.601»
noncomputable abbrev x2 : Sec := States.MT.Admin.T12.«s12.9.602»
noncomputable abbrev x3 : Sec := States.MT.Admin.T12.«s12.9.604»
noncomputable abbrev x4 : Sec := States.MT.Admin.T12.«s12.9.605»
noncomputable abbrev x5 : Sec := States.MT.Admin.T12.«s12.9.606»
noncomputable abbrev x6 : Sec := States.MT.Admin.T12.«s12.9.608»
noncomputable abbrev x7 : Sec := States.MT.Admin.T12.«s12.9.611»
noncomputable abbrev x8 : Sec := States.MT.Admin.T12.«s12.9.615»
noncomputable abbrev x9 : Sec := States.MT.Admin.T12.«s12.9.701»
noncomputable abbrev x10 : Sec := States.MT.Admin.T12.«s12.9.702»
noncomputable abbrev x11 : Sec := States.MT.Admin.T12.«s12.9.703»
noncomputable abbrev x12 : Sec := States.MT.Admin.T12.«s12.9.704»
noncomputable abbrev x13 : Sec := States.MT.Admin.T12.«s12.9.705»
noncomputable abbrev x14 : Sec := States.MT.Admin.T12.«s12.9.706»
noncomputable abbrev x15 : Sec := States.MT.Admin.T12.«s12.9.707»
noncomputable abbrev x16 : Sec := States.MT.Admin.T12.«s12.9.802»
noncomputable abbrev x17 : Sec := States.MT.Admin.T12.«s12.9.803»
noncomputable abbrev x18 : Sec := States.MT.Admin.T12.«s12.9.804»
noncomputable abbrev x19 : Sec := States.MT.Admin.T12.«s12.9.804A»
noncomputable abbrev x20 : Sec := States.MT.Admin.T12.«s12.9.805»
noncomputable abbrev x21 : Sec := States.MT.Admin.T12.«s12.9.901»
noncomputable abbrev x22 : Sec := States.MT.Admin.T12.«s12.9.908»

noncomputable def c_s12_9_512 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/e/i", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/e/ii", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/e/iii", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/e/iv", some 9⟩, [], false⟩,
    ⟨⟨x0, "1/e/v", some 10⟩, [], false⟩,
    ⟨⟨x0, "1/e/v/A", some 11⟩, [], false⟩,
    ⟨⟨x0, "1/e/v/B", some 12⟩, [], false⟩,
    ⟨⟨x0, "1/e/v/C", some 13⟩, [], false⟩,
    ⟨⟨x0, "1/e/v/D", some 14⟩, [], false⟩,
    ⟨⟨x0, "1/e/v/E", some 15⟩, [], false⟩,
    ⟨⟨x0, "1/e/vi", some 16⟩, [], false⟩,
    ⟨⟨x0, "1/e/vii", some 17⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 18⟩, [], false⟩,
    ⟨⟨x0, "1/g", some 19⟩, [], false⟩,
    ⟨⟨x0, "1/h", some 20⟩, [], false⟩,
    ⟨⟨x0, "1/i", some 21⟩, [], false⟩,
    ⟨⟨x0, "1/j", some 22⟩, [], false⟩,
    ⟨⟨x0, "1/k", some 23⟩, [], false⟩,
    ⟨⟨x0, "1/l", some 24⟩, [], false⟩,
    ⟨⟨x0, "1/m", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s12_9_601 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12_9_602 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/i/i", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/i/ii", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/i/iii", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/j", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/k", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/l", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/m", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/n", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/n/i", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/n/ii", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/o", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/p", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/q", some 22⟩, [], false⟩,
    ⟨⟨x2, "1/r", some 23⟩, [], false⟩,
    ⟨⟨x2, "2", some 24⟩, [], false⟩,
    ⟨⟨x2, "3", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s12_9_604 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s12_9_605 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s12_9_606 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s12_9_608 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s12_9_611 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/e/i", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/e/ii", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/e/iii", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/e/iv", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/e/v", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12_9_615 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_9_701 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/i/ii", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/i/iii", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/i/iv", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/i/v", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/i/i", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12_9_702 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_9_703 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/g/i", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/g/ii", some 9⟩, [], false⟩,
    ⟨⟨x11, "2", some 10⟩, [], false⟩,
    ⟨⟨x11, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12_9_704 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s12_9_705 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x13, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12_9_706 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s12_9_707 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_9_802 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x16, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x16, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x16, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x16, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x16, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x16, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x16, "6", some 14⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x16, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x16, "7", some 18⟩, [], false⟩,
    ⟨⟨x16, "7/a", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s12_9_803 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_9_804 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/i", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/j", some 13⟩, [], false⟩,
    ⟨⟨x18, "2/k", some 14⟩, [], false⟩,
    ⟨⟨x18, "2/l", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12_9_804A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_9_805 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x20, "2", some 8⟩, [], false⟩,
    ⟨⟨x20, "3", some 9⟩, [], false⟩,
    ⟨⟨x20, "4", some 10⟩, [], false⟩,
    ⟨⟨x20, "5", some 11⟩, [], false⟩,
    ⟨⟨x20, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12_9_901 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s12_9_908 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s12_9_512, c_s12_9_601, c_s12_9_602, c_s12_9_604, c_s12_9_605, c_s12_9_606, c_s12_9_608, c_s12_9_611, c_s12_9_615, c_s12_9_701, c_s12_9_702, c_s12_9_703, c_s12_9_704, c_s12_9_705, c_s12_9_706, c_s12_9_707, c_s12_9_802, c_s12_9_803, c_s12_9_804, c_s12_9_804A, c_s12_9_805, c_s12_9_901, c_s12_9_908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_9_512, c_s12_9_601, c_s12_9_602, c_s12_9_604, c_s12_9_605, c_s12_9_606, c_s12_9_608, c_s12_9_611, c_s12_9_615, c_s12_9_701, c_s12_9_702, c_s12_9_703, c_s12_9_704, c_s12_9_705, c_s12_9_706, c_s12_9_707, c_s12_9_802, c_s12_9_803, c_s12_9_804, c_s12_9_804A, c_s12_9_805, c_s12_9_901, c_s12_9_908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T12.N5
