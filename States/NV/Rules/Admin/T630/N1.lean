import UsLaw.Kernel.Norm
import States.NV.Admin.T630.S0

namespace States.NV.Rules.Admin.T630.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T630.«s630.840»
noncomputable abbrev x1 : Sec := States.NV.Admin.T630.«s630.900»
noncomputable abbrev x2 : Sec := States.NV.Admin.T630.«s630.902»
noncomputable abbrev x3 : Sec := States.NV.Admin.T630.«s630.904»
noncomputable abbrev x4 : Sec := States.NV.Admin.T630.«s630.906»
noncomputable abbrev x5 : Sec := States.NV.Admin.T630.«s630.908»
noncomputable abbrev x6 : Sec := States.NV.Admin.T630.«s630.910»
noncomputable abbrev x7 : Sec := States.NV.Admin.T630.«s630.912»
noncomputable abbrev x8 : Sec := States.NV.Admin.T630.«s630.914»
noncomputable abbrev x9 : Sec := States.NV.Admin.T630.«s630.916»
noncomputable abbrev x10 : Sec := States.NV.Admin.T630.«s630.918»
noncomputable abbrev x11 : Sec := States.NV.Admin.T630.«s630.920»
noncomputable abbrev x12 : Sec := States.NV.Admin.T630.«s630.922»
noncomputable abbrev x13 : Sec := States.NV.Admin.T630.«s630.924»
noncomputable abbrev x14 : Sec := States.NV.Admin.T630.«s630.926»
noncomputable abbrev x15 : Sec := States.NV.Admin.T630.«s630.928»
noncomputable abbrev x16 : Sec := States.NV.Admin.T630.«s630.930»
noncomputable abbrev x17 : Sec := States.NV.Admin.T630.«s630.932»
noncomputable abbrev x18 : Sec := States.NV.Admin.T630.«s630.934»
noncomputable abbrev x19 : Sec := States.NV.Admin.T630.«s630.936»
noncomputable abbrev x20 : Sec := States.NV.Admin.T630.«s630.938»
noncomputable abbrev x21 : Sec := States.NV.Admin.T630.«s630.940»
noncomputable abbrev x22 : Sec := States.NV.Admin.T630.«s630.942»
noncomputable abbrev x23 : Sec := States.NV.Admin.T630.«s630.944»
noncomputable abbrev x24 : Sec := States.NV.Admin.T630.«s630.946»
noncomputable abbrev x25 : Sec := States.NV.Admin.T630.«s630.948»
noncomputable abbrev x26 : Sec := States.NV.Admin.T630.«s630.950»
noncomputable abbrev x27 : Sec := States.NV.Admin.T630.«s630.952»
noncomputable abbrev x28 : Sec := States.NV.Admin.T630.«s630.954»
noncomputable abbrev x29 : Sec := States.NV.Admin.T630.«s630.956»
noncomputable abbrev x30 : Sec := States.NV.Admin.T630.«s630.958»
noncomputable abbrev x31 : Sec := States.NV.Admin.T630.«s630.960»

noncomputable def c_s630_840 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s630_900 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/c/2/I", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c/2/II", some 7⟩, [], false⟩,
    ⟨⟨x1, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s630_902 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x2, "2", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x2, "3", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x2, "4", some 21⟩, [], false⟩,
    ⟨⟨x2, "5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s630_904 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s630_906 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s630_908 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s630_910 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "3", some 7⟩, [], false⟩,
    ⟨⟨x6, "4", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s630_912 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s630_914 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s630_916 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s630_918 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x10, "3", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x10, "4", some 13⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s630_920 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s630_922 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s630_924 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s630_926 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s630_928 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "4", some 6⟩, [], false⟩,
    ⟨⟨x15, "5", some 7⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x15, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x15, "5/e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s630_930 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "7", some 8⟩, [], false⟩,
    ⟨⟨x16, "7/a", some 9⟩, [], false⟩,
    ⟨⟨x16, "7/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s630_932 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x17, "3/c/2", some 9⟩, [], false⟩,
    ⟨⟨x17, "4", some 10⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x17, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x17, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s630_934 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s630_936 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s630_938 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "2", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s630_940 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s630_942 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s630_944 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x23, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x23, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x23, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x23, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x23, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x23, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x23, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x23, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x23, "1/n/1", some 15⟩, [], false⟩,
    ⟨⟨x23, "1/n/2", some 16⟩, [], false⟩,
    ⟨⟨x23, "1/n/3", some 17⟩, [], false⟩,
    ⟨⟨x23, "2", some 18⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x23, "2/a/1", some 20⟩, [], false⟩,
    ⟨⟨x23, "2/a/2", some 21⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s630_946 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s630_948 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x25, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x25, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x25, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x25, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x25, "1/j", some 12⟩, [], false⟩,
    ⟨⟨x25, "1/k", some 13⟩, [], false⟩,
    ⟨⟨x25, "1/l", some 14⟩, [], false⟩,
    ⟨⟨x25, "1/m", some 15⟩, [], false⟩,
    ⟨⟨x25, "1/n", some 16⟩, [], false⟩,
    ⟨⟨x25, "2", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s630_950 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s630_952 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s630_954 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s630_956 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "3", some 5⟩, [], false⟩,
    ⟨⟨x29, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s630_958 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s630_960 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s630_840, c_s630_900, c_s630_902, c_s630_904, c_s630_906, c_s630_908, c_s630_910, c_s630_912, c_s630_914, c_s630_916, c_s630_918, c_s630_920, c_s630_922, c_s630_924, c_s630_926, c_s630_928, c_s630_930, c_s630_932, c_s630_934, c_s630_936, c_s630_938, c_s630_940, c_s630_942, c_s630_944, c_s630_946, c_s630_948, c_s630_950, c_s630_952, c_s630_954, c_s630_956, c_s630_958, c_s630_960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s630_840, c_s630_900, c_s630_902, c_s630_904, c_s630_906, c_s630_908, c_s630_910, c_s630_912, c_s630_914, c_s630_916, c_s630_918, c_s630_920, c_s630_922, c_s630_924, c_s630_926, c_s630_928, c_s630_930, c_s630_932, c_s630_934, c_s630_936, c_s630_938, c_s630_940, c_s630_942, c_s630_944, c_s630_946, c_s630_948, c_s630_950, c_s630_952, c_s630_954, c_s630_956, c_s630_958, c_s630_960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T630.N1
