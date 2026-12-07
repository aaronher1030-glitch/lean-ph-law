import UsLaw.Kernel.Norm
import States.IA.Admin.T561.S0

namespace States.IA.Rules.Admin.T561.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T561.«s561-12.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T561.«s561-12.10»
noncomputable abbrev x2 : Sec := States.IA.Admin.T561.«s561-12.11»
noncomputable abbrev x3 : Sec := States.IA.Admin.T561.«s561-12.12»
noncomputable abbrev x4 : Sec := States.IA.Admin.T561.«s561-12.13»
noncomputable abbrev x5 : Sec := States.IA.Admin.T561.«s561-12.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T561.«s561-12.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T561.«s561-12.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T561.«s561-12.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T561.«s561-12.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T561.«s561-12.7»
noncomputable abbrev x11 : Sec := States.IA.Admin.T561.«s561-12.8»
noncomputable abbrev x12 : Sec := States.IA.Admin.T561.«s561-12.9»
noncomputable abbrev x13 : Sec := States.IA.Admin.T561.«s561-13.1»
noncomputable abbrev x14 : Sec := States.IA.Admin.T561.«s561-13.2»
noncomputable abbrev x15 : Sec := States.IA.Admin.T561.«s561-13.3»
noncomputable abbrev x16 : Sec := States.IA.Admin.T561.«s561-13.4»
noncomputable abbrev x17 : Sec := States.IA.Admin.T561.«s561-13.5»
noncomputable abbrev x18 : Sec := States.IA.Admin.T561.«s561-15.1»
noncomputable abbrev x19 : Sec := States.IA.Admin.T561.«s561-15.2»
noncomputable abbrev x20 : Sec := States.IA.Admin.T561.«s561-15.3»
noncomputable abbrev x21 : Sec := States.IA.Admin.T561.«s561-15.4»
noncomputable abbrev x22 : Sec := States.IA.Admin.T561.«s561-16.1»
noncomputable abbrev x23 : Sec := States.IA.Admin.T561.«s561-16.2»
noncomputable abbrev x24 : Sec := States.IA.Admin.T561.«s561-16.3»
noncomputable abbrev x25 : Sec := States.IA.Admin.T561.«s561-17.1»
noncomputable abbrev x26 : Sec := States.IA.Admin.T561.«s561-17.10»
noncomputable abbrev x27 : Sec := States.IA.Admin.T561.«s561-17.11»
noncomputable abbrev x28 : Sec := States.IA.Admin.T561.«s561-17.12»
noncomputable abbrev x29 : Sec := States.IA.Admin.T561.«s561-17.13»
noncomputable abbrev x30 : Sec := States.IA.Admin.T561.«s561-17.14»
noncomputable abbrev x31 : Sec := States.IA.Admin.T561.«s561-17.2»
noncomputable abbrev x32 : Sec := States.IA.Admin.T561.«s561-17.3»
noncomputable abbrev x33 : Sec := States.IA.Admin.T561.«s561-17.4»
noncomputable abbrev x34 : Sec := States.IA.Admin.T561.«s561-17.5»
noncomputable abbrev x35 : Sec := States.IA.Admin.T561.«s561-17.6»
noncomputable abbrev x36 : Sec := States.IA.Admin.T561.«s561-17.7»
noncomputable abbrev x37 : Sec := States.IA.Admin.T561.«s561-17.8»
noncomputable abbrev x38 : Sec := States.IA.Admin.T561.«s561-17.9»
noncomputable abbrev x39 : Sec := States.IA.Admin.T561.«s561-2505.10»
noncomputable abbrev x40 : Sec := States.IA.Admin.T561.«s561-2505.5»
noncomputable abbrev x41 : Sec := States.IA.Admin.T561.«s561-2505.9»
noncomputable abbrev x42 : Sec := States.IA.Admin.T561.«s561-2506.4»
noncomputable abbrev x43 : Sec := States.IA.Admin.T561.«s561-8.1»
noncomputable abbrev x44 : Sec := States.IA.Admin.T561.«s561-8.2»
noncomputable abbrev x45 : Sec := States.IA.Admin.T561.«s561-8.3»
noncomputable abbrev x46 : Sec := States.IA.Admin.T561.«s561-8.4»
noncomputable abbrev x47 : Sec := States.IA.Admin.T561.«s561-9.1»
noncomputable abbrev x48 : Sec := States.IA.Admin.T561.«s561-9.2»

noncomputable def c_s561_12_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_12_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s561_12_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s561_12_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_12_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s561_12_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "_1", some 0⟩, [], false⟩,
    ⟨⟨x5, "_2", some 1⟩, [], false⟩,
    ⟨⟨x5, "_3", some 2⟩, [], false⟩,
    ⟨⟨x5, "_4", some 3⟩, [], false⟩,
    ⟨⟨x5, "_5", some 4⟩, [], false⟩,
    ⟨⟨x5, "_6", some 5⟩, [], false⟩,
    ⟨⟨x5, "_7", some 6⟩, [], false⟩,
    ⟨⟨x5, "_8", some 7⟩, [], false⟩,
    ⟨⟨x5, "_9", some 8⟩, [], false⟩,
    ⟨⟨x5, "_10", some 9⟩, [], false⟩,
    ⟨⟨x5, "_11", some 10⟩, [], false⟩,
    ⟨⟨x5, "_12", some 11⟩, [], false⟩,
    ⟨⟨x5, "_13", some 12⟩, [], false⟩,
    ⟨⟨x5, "_14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s561_12_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s561_12_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s561_12_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s561_12_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s561_12_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "2", some 7⟩, [], false⟩,
    ⟨⟨x10, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s561_12_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_12_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_13_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "_1", some 0⟩, [], false⟩,
    ⟨⟨x13, "_2", some 1⟩, [], false⟩,
    ⟨⟨x13, "_3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s561_13_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_13_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_13_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_13_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_15_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_15_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "_1", some 0⟩, [], false⟩,
    ⟨⟨x19, "_2", some 1⟩, [], false⟩,
    ⟨⟨x19, "_3", some 2⟩, [], false⟩,
    ⟨⟨x19, "_4", some 3⟩, [], false⟩,
    ⟨⟨x19, "_5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s561_15_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x20, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s561_15_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_16_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "_1", some 0⟩, [], false⟩,
    ⟨⟨x22, "_2", some 1⟩, [], false⟩,
    ⟨⟨x22, "_3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s561_16_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x23, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s561_16_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_17_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_17_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_17_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_17_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_17_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s561_17_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s561_17_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "_1", some 0⟩, [], false⟩,
    ⟨⟨x31, "_2", some 1⟩, [], false⟩,
    ⟨⟨x31, "_3", some 2⟩, [], false⟩,
    ⟨⟨x31, "_4", some 3⟩, [], false⟩,
    ⟨⟨x31, "_5", some 4⟩, [], false⟩,
    ⟨⟨x31, "_6", some 5⟩, [], false⟩,
    ⟨⟨x31, "_7", some 6⟩, [], false⟩,
    ⟨⟨x31, "_8", some 7⟩, [], false⟩,
    ⟨⟨x31, "_9", some 8⟩, [], false⟩,
    ⟨⟨x31, "_10", some 9⟩, [], false⟩,
    ⟨⟨x31, "_11", some 10⟩, [], false⟩,
    ⟨⟨x31, "_12", some 11⟩, [], false⟩,
    ⟨⟨x31, "_13", some 12⟩, [], false⟩,
    ⟨⟨x31, "_14", some 13⟩, [], false⟩,
    ⟨⟨x31, "_15", some 14⟩, [], false⟩,
    ⟨⟨x31, "_16", some 15⟩, [], false⟩,
    ⟨⟨x31, "_17", some 16⟩, [], false⟩,
    ⟨⟨x31, "_18", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s561_17_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x32, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x32, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x32, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x32, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x32, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x32, "2", some 11⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x32, "3", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s561_17_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s561_17_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x34, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x34, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x34, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x34, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x34, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x34, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s561_17_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "2", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x35, "3", some 8⟩, [], false⟩,
    ⟨⟨x35, "4", some 9⟩, [], false⟩,
    ⟨⟨x35, "5", some 10⟩, [], false⟩,
    ⟨⟨x35, "6", some 11⟩, [], false⟩,
    ⟨⟨x35, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x35, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x35, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x35, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x35, "6/e", some 16⟩, [], false⟩,
    ⟨⟨x35, "6/f", some 17⟩, [], false⟩,
    ⟨⟨x35, "7", some 18⟩, [], false⟩,
    ⟨⟨x35, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x35, "7/b", some 20⟩, [], false⟩,
    ⟨⟨x35, "7/c", some 21⟩, [], false⟩,
    ⟨⟨x35, "7/d", some 22⟩, [], false⟩,
    ⟨⟨x35, "8", some 23⟩, [], false⟩,
    ⟨⟨x35, "8/a", some 24⟩, [], false⟩,
    ⟨⟨x35, "8/b", some 25⟩, [], false⟩,
    ⟨⟨x35, "8/c", some 26⟩, [], false⟩,
    ⟨⟨x35, "8/d", some 27⟩, [], false⟩,
    ⟨⟨x35, "8/e", some 28⟩, [], false⟩,
    ⟨⟨x35, "8/f", some 29⟩, [], false⟩,
    ⟨⟨x35, "8/g", some 30⟩, [], false⟩,
    ⟨⟨x35, "8/h", some 31⟩, [], false⟩,
    ⟨⟨x35, "8/i", some 32⟩, [], false⟩,
    ⟨⟨x35, "8/j", some 33⟩, [], false⟩,
    ⟨⟨x35, "9", some 34⟩, [], false⟩,
    ⟨⟨x35, "9/a", some 35⟩, [], false⟩,
    ⟨⟨x35, "9/b", some 36⟩, [], false⟩,
    ⟨⟨x35, "9/c", some 37⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s561_17_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_17_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s561_17_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_2505_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩,
    ⟨⟨x39, "6", some 5⟩, [], false⟩,
    ⟨⟨x39, "7", some 6⟩, [], false⟩,
    ⟨⟨x39, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s561_2505_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩,
    ⟨⟨x40, "6", some 5⟩, [], false⟩,
    ⟨⟨x40, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x40, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x40, "6/b/1", some 8⟩, [], false⟩,
    ⟨⟨x40, "6/b/2", some 9⟩, [], false⟩,
    ⟨⟨x40, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x40, "6/c/1", some 11⟩, [], false⟩,
    ⟨⟨x40, "6/c/2", some 12⟩, [], false⟩,
    ⟨⟨x40, "6/c/3", some 13⟩, [], false⟩,
    ⟨⟨x40, "6/c/4", some 14⟩, [], false⟩,
    ⟨⟨x40, "6/c/5", some 15⟩, [], false⟩,
    ⟨⟨x40, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x40, "6/e", some 17⟩, [], false⟩,
    ⟨⟨x40, "6/e/1", some 18⟩, [], false⟩,
    ⟨⟨x40, "6/e/2", some 19⟩, [], false⟩,
    ⟨⟨x40, "6/e/3", some 20⟩, [], false⟩,
    ⟨⟨x40, "6/e/4", some 21⟩, [], false⟩,
    ⟨⟨x40, "6/e/5", some 22⟩, [], false⟩,
    ⟨⟨x40, "6/f", some 23⟩, [], false⟩,
    ⟨⟨x40, "6/g", some 24⟩, [], false⟩,
    ⟨⟨x40, "7", some 25⟩, [], false⟩,
    ⟨⟨x40, "7/a", some 26⟩, [], false⟩,
    ⟨⟨x40, "7/b", some 27⟩, [], false⟩,
    ⟨⟨x40, "7/c", some 28⟩, [], false⟩,
    ⟨⟨x40, "7/d", some 29⟩, [], false⟩,
    ⟨⟨x40, "7/e", some 30⟩, [], false⟩,
    ⟨⟨x40, "7/f", some 31⟩, [], false⟩,
    ⟨⟨x40, "7/f/1", some 32⟩, [], false⟩,
    ⟨⟨x40, "7/f/2", some 33⟩, [], false⟩,
    ⟨⟨x40, "7/f/3", some 34⟩, [], false⟩,
    ⟨⟨x40, "7/g", some 35⟩, [], false⟩,
    ⟨⟨x40, "7/h", some 36⟩, [], false⟩,
    ⟨⟨x40, "8", some 37⟩, [], false⟩,
    ⟨⟨x40, "8/a", some 38⟩, [], false⟩,
    ⟨⟨x40, "8/a/1", some 39⟩, [], false⟩,
    ⟨⟨x40, "8/a/2", some 40⟩, [], false⟩,
    ⟨⟨x40, "8/a/3", some 41⟩, [], false⟩,
    ⟨⟨x40, "8/b", some 42⟩, [], false⟩,
    ⟨⟨x40, "8/c", some 43⟩, [], false⟩,
    ⟨⟨x40, "8/d", some 44⟩, [], false⟩,
    ⟨⟨x40, "8/d/1", some 45⟩, [], false⟩,
    ⟨⟨x40, "8/d/2", some 46⟩, [], false⟩,
    ⟨⟨x40, "8/d/3", some 47⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s561_2505_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x41, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x41, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x41, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x41, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x41, "1/b/1", some 10⟩, [], false⟩,
    ⟨⟨x41, "1/b/2", some 11⟩, [], false⟩,
    ⟨⟨x41, "1/b/3", some 12⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 13⟩, [], false⟩,
    ⟨⟨x41, "1/c/1", some 14⟩, [], false⟩,
    ⟨⟨x41, "1/c/2", some 15⟩, [], false⟩,
    ⟨⟨x41, "1/c/3", some 16⟩, [], false⟩,
    ⟨⟨x41, "1/c/4", some 17⟩, [], false⟩,
    ⟨⟨x41, "1/c/5", some 18⟩, [], false⟩,
    ⟨⟨x41, "1/c/6", some 19⟩, [], false⟩,
    ⟨⟨x41, "1/d", some 20⟩, [], false⟩,
    ⟨⟨x41, "1/d/1", some 21⟩, [], false⟩,
    ⟨⟨x41, "1/d/2", some 22⟩, [], false⟩,
    ⟨⟨x41, "1/e", some 23⟩, [], false⟩,
    ⟨⟨x41, "1/e/1", some 24⟩, [], false⟩,
    ⟨⟨x41, "1/e/2", some 25⟩, [], false⟩,
    ⟨⟨x41, "1/e/3", some 26⟩, [], false⟩,
    ⟨⟨x41, "1/e/4", some 27⟩, [], false⟩,
    ⟨⟨x41, "1/e/5", some 28⟩, [], false⟩,
    ⟨⟨x41, "1/e/6", some 29⟩, [], false⟩,
    ⟨⟨x41, "1/e/7", some 30⟩, [], false⟩,
    ⟨⟨x41, "1/e/8", some 31⟩, [], false⟩,
    ⟨⟨x41, "1/f", some 32⟩, [], false⟩,
    ⟨⟨x41, "1/f/1", some 33⟩, [], false⟩,
    ⟨⟨x41, "1/f/2", some 34⟩, [], false⟩,
    ⟨⟨x41, "1/f/3", some 35⟩, [], false⟩,
    ⟨⟨x41, "1/f/4", some 36⟩, [], false⟩,
    ⟨⟨x41, "1/f/5", some 37⟩, [], false⟩,
    ⟨⟨x41, "1/f/6", some 38⟩, [], false⟩,
    ⟨⟨x41, "1/f/7", some 39⟩, [], false⟩,
    ⟨⟨x41, "1/f/8", some 40⟩, [], false⟩,
    ⟨⟨x41, "1/f/9", some 41⟩, [], false⟩,
    ⟨⟨x41, "1/f/10", some 42⟩, [], false⟩,
    ⟨⟨x41, "1/f/11", some 43⟩, [], false⟩,
    ⟨⟨x41, "1/f/12", some 44⟩, [], false⟩,
    ⟨⟨x41, "1/f/13", some 45⟩, [], false⟩,
    ⟨⟨x41, "1/f/14", some 46⟩, [], false⟩,
    ⟨⟨x41, "1/g", some 47⟩, [], false⟩,
    ⟨⟨x41, "1/g/1", some 48⟩, [], false⟩,
    ⟨⟨x41, "1/g/1/1", some 49⟩, [], false⟩,
    ⟨⟨x41, "1/g/1/2", some 50⟩, [], false⟩,
    ⟨⟨x41, "1/g/1/3", some 51⟩, [], false⟩,
    ⟨⟨x41, "1/g/2", some 52⟩, [], false⟩,
    ⟨⟨x41, "1/g/3", some 53⟩, [], false⟩,
    ⟨⟨x41, "1/g/4", some 54⟩, [], false⟩,
    ⟨⟨x41, "1/g/5", some 55⟩, [], false⟩,
    ⟨⟨x41, "1/g/6", some 56⟩, [], false⟩,
    ⟨⟨x41, "1/g/7", some 57⟩, [], false⟩,
    ⟨⟨x41, "1/g/8", some 58⟩, [], false⟩,
    ⟨⟨x41, "1/g/9", some 59⟩, [], false⟩,
    ⟨⟨x41, "1/g/10", some 60⟩, [], false⟩,
    ⟨⟨x41, "1/g/11", some 61⟩, [], false⟩,
    ⟨⟨x41, "1/g/12", some 62⟩, [], false⟩,
    ⟨⟨x41, "1/g/12/1", some 63⟩, [], false⟩,
    ⟨⟨x41, "1/g/12/2", some 64⟩, [], false⟩,
    ⟨⟨x41, "1/g/12/3", some 65⟩, [], false⟩,
    ⟨⟨x41, "1/g/13", some 66⟩, [], false⟩,
    ⟨⟨x41, "1/g/14", some 67⟩, [], false⟩,
    ⟨⟨x41, "2", some 68⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 69⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 70⟩, [], false⟩,
    ⟨⟨x41, "2/c", some 71⟩, [], false⟩,
    ⟨⟨x41, "2/d", some 72⟩, [], false⟩,
    ⟨⟨x41, "2/e", some 73⟩, [], false⟩,
    ⟨⟨x41, "2/f", some 74⟩, [], false⟩,
    ⟨⟨x41, "2/g", some 75⟩, [], false⟩,
    ⟨⟨x41, "2/h", some 76⟩, [], false⟩,
    ⟨⟨x41, "2/i", some 77⟩, [], false⟩,
    ⟨⟨x41, "2/j", some 78⟩, [], false⟩,
    ⟨⟨x41, "2/k", some 79⟩, [], false⟩,
    ⟨⟨x41, "2/l", some 80⟩, [], false⟩,
    ⟨⟨x41, "2/m", some 81⟩, [], false⟩,
    ⟨⟨x41, "2/n", some 82⟩, [], false⟩,
    ⟨⟨x41, "2/o", some 83⟩, [], false⟩,
    ⟨⟨x41, "2/p", some 84⟩, [], false⟩,
    ⟨⟨x41, "2/q", some 85⟩, [], false⟩,
    ⟨⟨x41, "2/r", some 86⟩, [], false⟩,
    ⟨⟨x41, "2/s", some 87⟩, [], false⟩,
    ⟨⟨x41, "2/t", some 88⟩, [], false⟩,
    ⟨⟨x41, "2/u", some 89⟩, [], false⟩,
    ⟨⟨x41, "2/v", some 90⟩, [], false⟩,
    ⟨⟨x41, "2/w", some 91⟩, [], false⟩,
    ⟨⟨x41, "2/x", some 92⟩, [], false⟩,
    ⟨⟨x41, "2/y", some 93⟩, [], false⟩,
    ⟨⟨x41, "2/z", some 94⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s561_2506_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s561_8_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_8_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩,
    ⟨⟨x44, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x44, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x44, "5/b/1", some 7⟩, [], false⟩,
    ⟨⟨x44, "5/b/2", some 8⟩, [], false⟩,
    ⟨⟨x44, "5/b/3", some 9⟩, [], false⟩,
    ⟨⟨x44, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x44, "5/c/1", some 11⟩, [], false⟩,
    ⟨⟨x44, "5/c/2", some 12⟩, [], false⟩,
    ⟨⟨x44, "5/c/3", some 13⟩, [], false⟩,
    ⟨⟨x44, "5/c/3/1", some 14⟩, [], false⟩,
    ⟨⟨x44, "5/c/3/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s561_8_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s561_8_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s561_9_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s561_9_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "2", some 3⟩, [], false⟩,
    ⟨⟨x48, "3", some 4⟩, [], false⟩,
    ⟨⟨x48, "4", some 5⟩, [], false⟩,
    ⟨⟨x48, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x48, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x48, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s561_12_1, c_s561_12_10, c_s561_12_11, c_s561_12_12, c_s561_12_13, c_s561_12_2, c_s561_12_3, c_s561_12_4, c_s561_12_5, c_s561_12_6, c_s561_12_7, c_s561_12_8, c_s561_12_9, c_s561_13_1, c_s561_13_2, c_s561_13_3, c_s561_13_4, c_s561_13_5, c_s561_15_1, c_s561_15_2, c_s561_15_3, c_s561_15_4, c_s561_16_1, c_s561_16_2, c_s561_16_3, c_s561_17_1, c_s561_17_10, c_s561_17_11, c_s561_17_12, c_s561_17_13, c_s561_17_14, c_s561_17_2, c_s561_17_3, c_s561_17_4, c_s561_17_5, c_s561_17_6, c_s561_17_7, c_s561_17_8, c_s561_17_9, c_s561_2505_10, c_s561_2505_5, c_s561_2505_9, c_s561_2506_4, c_s561_8_1, c_s561_8_2, c_s561_8_3, c_s561_8_4, c_s561_9_1, c_s561_9_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s561_12_1, c_s561_12_10, c_s561_12_11, c_s561_12_12, c_s561_12_13, c_s561_12_2, c_s561_12_3, c_s561_12_4, c_s561_12_5, c_s561_12_6, c_s561_12_7, c_s561_12_8, c_s561_12_9, c_s561_13_1, c_s561_13_2, c_s561_13_3, c_s561_13_4, c_s561_13_5, c_s561_15_1, c_s561_15_2, c_s561_15_3, c_s561_15_4, c_s561_16_1, c_s561_16_2, c_s561_16_3, c_s561_17_1, c_s561_17_10, c_s561_17_11, c_s561_17_12, c_s561_17_13, c_s561_17_14, c_s561_17_2, c_s561_17_3, c_s561_17_4, c_s561_17_5, c_s561_17_6, c_s561_17_7, c_s561_17_8, c_s561_17_9, c_s561_2505_10, c_s561_2505_5, c_s561_2505_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s561_2506_4, c_s561_8_1, c_s561_8_2, c_s561_8_3, c_s561_8_4, c_s561_9_1, c_s561_9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T561.N0
