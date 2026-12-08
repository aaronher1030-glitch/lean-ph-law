import UsLaw.Kernel.Norm
import States.NV.Admin.T385B.S0

namespace States.NV.Rules.Admin.T385B.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T385B.«s385B.810»
noncomputable abbrev x1 : Sec := States.NV.Admin.T385B.«s385B.812»
noncomputable abbrev x2 : Sec := States.NV.Admin.T385B.«s385B.820»
noncomputable abbrev x3 : Sec := States.NV.Admin.T385B.«s385B.822»
noncomputable abbrev x4 : Sec := States.NV.Admin.T385B.«s385B.824»
noncomputable abbrev x5 : Sec := States.NV.Admin.T385B.«s385B.826»
noncomputable abbrev x6 : Sec := States.NV.Admin.T385B.«s385B.828»
noncomputable abbrev x7 : Sec := States.NV.Admin.T385B.«s385B.830»
noncomputable abbrev x8 : Sec := States.NV.Admin.T385B.«s385B.850»
noncomputable abbrev x9 : Sec := States.NV.Admin.T385B.«s385B.852»
noncomputable abbrev x10 : Sec := States.NV.Admin.T385B.«s385B.860»
noncomputable abbrev x11 : Sec := States.NV.Admin.T385B.«s385B.862»
noncomputable abbrev x12 : Sec := States.NV.Admin.T385B.«s385B.864»
noncomputable abbrev x13 : Sec := States.NV.Admin.T385B.«s385B.868»
noncomputable abbrev x14 : Sec := States.NV.Admin.T385B.«s385B.870»
noncomputable abbrev x15 : Sec := States.NV.Admin.T385B.«s385B.874»
noncomputable abbrev x16 : Sec := States.NV.Admin.T385B.«s385B.876»
noncomputable abbrev x17 : Sec := States.NV.Admin.T385B.«s385B.878»
noncomputable abbrev x18 : Sec := States.NV.Admin.T385B.«s385B.880»
noncomputable abbrev x19 : Sec := States.NV.Admin.T385B.«s385B.882»
noncomputable abbrev x20 : Sec := States.NV.Admin.T385B.«s385B.884»
noncomputable abbrev x21 : Sec := States.NV.Admin.T385B.«s385B.900»
noncomputable abbrev x22 : Sec := States.NV.Admin.T385B.«s385B.902»
noncomputable abbrev x23 : Sec := States.NV.Admin.T385B.«s385B.904»
noncomputable abbrev x24 : Sec := States.NV.Admin.T385B.«s385B.906»
noncomputable abbrev x25 : Sec := States.NV.Admin.T385B.«s385B.908»
noncomputable abbrev x26 : Sec := States.NV.Admin.T385B.«s385B.910»
noncomputable abbrev x27 : Sec := States.NV.Admin.T385B.«s385B.920»
noncomputable abbrev x28 : Sec := States.NV.Admin.T385B.«s385B.922»
noncomputable abbrev x29 : Sec := States.NV.Admin.T385B.«s385B.924»
noncomputable abbrev x30 : Sec := States.NV.Admin.T385B.«s385B.926»
noncomputable abbrev x31 : Sec := States.NV.Admin.T385B.«s385B.950»
noncomputable abbrev x32 : Sec := States.NV.Admin.T385B.«s385B.960»

noncomputable def c_s385B_810 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s385B_812 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s385B_820 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "5", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "6", some 13⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s385B_822 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩,
    ⟨⟨x3, "7", some 9⟩, [], false⟩,
    ⟨⟨x3, "8", some 10⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s385B_824 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "5", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x4, "6", some 17⟩, [], false⟩,
    ⟨⟨x4, "7", some 18⟩, [], false⟩,
    ⟨⟨x4, "8", some 19⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 21⟩, [], false⟩,
    ⟨⟨x4, "8/b/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "8/b/2", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s385B_826 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s385B_828 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s385B_830 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s385B_850 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s385B_852 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩,
    ⟨⟨x9, "5", some 9⟩, [], false⟩,
    ⟨⟨x9, "6", some 10⟩, [], false⟩,
    ⟨⟨x9, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s385B_860 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s385B_862 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/c/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/c/2", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/c/3", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/c/4", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/c/5", some 15⟩, [], false⟩,
    ⟨⟨x11, "4", some 16⟩, [], false⟩,
    ⟨⟨x11, "5", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s385B_864 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩,
    ⟨⟨x12, "4", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "5", some 13⟩, [], false⟩,
    ⟨⟨x12, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s385B_868 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s385B_870 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s385B_874 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s385B_876 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s385B_878 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s385B_880 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x18, "1/b/4", some 10⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x18, "1/c/1", some 12⟩, [], false⟩,
    ⟨⟨x18, "1/c/2", some 13⟩, [], false⟩,
    ⟨⟨x18, "1/c/3", some 14⟩, [], false⟩,
    ⟨⟨x18, "1/c/4", some 15⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 16⟩, [], false⟩,
    ⟨⟨x18, "1/d/1", some 17⟩, [], false⟩,
    ⟨⟨x18, "1/d/2", some 18⟩, [], false⟩,
    ⟨⟨x18, "1/d/3", some 19⟩, [], false⟩,
    ⟨⟨x18, "1/d/4", some 20⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 21⟩, [], false⟩,
    ⟨⟨x18, "1/e/1", some 22⟩, [], false⟩,
    ⟨⟨x18, "1/e/2", some 23⟩, [], false⟩,
    ⟨⟨x18, "1/e/3", some 24⟩, [], false⟩,
    ⟨⟨x18, "1/e/4", some 25⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 26⟩, [], false⟩,
    ⟨⟨x18, "1/f/1", some 27⟩, [], false⟩,
    ⟨⟨x18, "1/f/2", some 28⟩, [], false⟩,
    ⟨⟨x18, "1/f/3", some 29⟩, [], false⟩,
    ⟨⟨x18, "1/f/4", some 30⟩, [], false⟩,
    ⟨⟨x18, "1/g", some 31⟩, [], false⟩,
    ⟨⟨x18, "2", some 32⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 33⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 34⟩, [], false⟩,
    ⟨⟨x18, "3", some 35⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 36⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s385B_882 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s385B_884 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s385B_900 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s385B_902 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s385B_904 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s385B_906 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s385B_908 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s385B_910 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "3", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x26, "4", some 8⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x26, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x26, "5", some 12⟩, [], false⟩,
    ⟨⟨x26, "6", some 13⟩, [], false⟩,
    ⟨⟨x26, "7", some 14⟩, [], false⟩,
    ⟨⟨x26, "8", some 15⟩, [], false⟩,
    ⟨⟨x26, "8/a", some 16⟩, [], false⟩,
    ⟨⟨x26, "8/b", some 17⟩, [], false⟩,
    ⟨⟨x26, "8/b/1", some 18⟩, [], false⟩,
    ⟨⟨x26, "8/b/2", some 19⟩, [], false⟩,
    ⟨⟨x26, "8/b/3", some 20⟩, [], false⟩,
    ⟨⟨x26, "9", some 21⟩, [], false⟩,
    ⟨⟨x26, "10", some 22⟩, [], false⟩,
    ⟨⟨x26, "10/a", some 23⟩, [], false⟩,
    ⟨⟨x26, "10/b", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s385B_920 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "2", some 3⟩, [], false⟩,
    ⟨⟨x27, "3", some 4⟩, [], false⟩,
    ⟨⟨x27, "4", some 5⟩, [], false⟩,
    ⟨⟨x27, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s385B_922 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s385B_924 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s385B_926 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s385B_950 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s385B_960 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x32, "2", some 6⟩, [], false⟩,
    ⟨⟨x32, "3", some 7⟩, [], false⟩,
    ⟨⟨x32, "4", some 8⟩, [], false⟩,
    ⟨⟨x32, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s385B_810, c_s385B_812, c_s385B_820, c_s385B_822, c_s385B_824, c_s385B_826, c_s385B_828, c_s385B_830, c_s385B_850, c_s385B_852, c_s385B_860, c_s385B_862, c_s385B_864, c_s385B_868, c_s385B_870, c_s385B_874, c_s385B_876, c_s385B_878, c_s385B_880, c_s385B_882, c_s385B_884, c_s385B_900, c_s385B_902, c_s385B_904, c_s385B_906, c_s385B_908, c_s385B_910, c_s385B_920, c_s385B_922, c_s385B_924, c_s385B_926, c_s385B_950, c_s385B_960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s385B_810, c_s385B_812, c_s385B_820, c_s385B_822, c_s385B_824, c_s385B_826, c_s385B_828, c_s385B_830, c_s385B_850, c_s385B_852, c_s385B_860, c_s385B_862, c_s385B_864, c_s385B_868, c_s385B_870, c_s385B_874, c_s385B_876, c_s385B_878, c_s385B_880, c_s385B_882, c_s385B_884, c_s385B_900, c_s385B_902, c_s385B_904, c_s385B_906, c_s385B_908, c_s385B_910, c_s385B_920, c_s385B_922, c_s385B_924, c_s385B_926, c_s385B_950, c_s385B_960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T385B.N2
