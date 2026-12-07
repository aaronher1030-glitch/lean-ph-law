import UsLaw.Kernel.Norm
import States.IA.Admin.T493.S0

namespace States.IA.Rules.Admin.T493.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T493.«s493-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T493.«s493-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T493.«s493-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T493.«s493-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T493.«s493-10.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T493.«s493-10.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T493.«s493-10.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T493.«s493-10.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T493.«s493-10.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T493.«s493-10.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T493.«s493-11.1»
noncomputable abbrev x11 : Sec := States.IA.Admin.T493.«s493-11.10»
noncomputable abbrev x12 : Sec := States.IA.Admin.T493.«s493-11.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T493.«s493-11.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T493.«s493-11.4»
noncomputable abbrev x15 : Sec := States.IA.Admin.T493.«s493-11.5»
noncomputable abbrev x16 : Sec := States.IA.Admin.T493.«s493-11.6»
noncomputable abbrev x17 : Sec := States.IA.Admin.T493.«s493-11.7»
noncomputable abbrev x18 : Sec := States.IA.Admin.T493.«s493-11.8»
noncomputable abbrev x19 : Sec := States.IA.Admin.T493.«s493-11.9»
noncomputable abbrev x20 : Sec := States.IA.Admin.T493.«s493-12.1»
noncomputable abbrev x21 : Sec := States.IA.Admin.T493.«s493-12.10»
noncomputable abbrev x22 : Sec := States.IA.Admin.T493.«s493-12.2»
noncomputable abbrev x23 : Sec := States.IA.Admin.T493.«s493-12.3»
noncomputable abbrev x24 : Sec := States.IA.Admin.T493.«s493-12.4»
noncomputable abbrev x25 : Sec := States.IA.Admin.T493.«s493-12.5»
noncomputable abbrev x26 : Sec := States.IA.Admin.T493.«s493-12.6»
noncomputable abbrev x27 : Sec := States.IA.Admin.T493.«s493-12.7»
noncomputable abbrev x28 : Sec := States.IA.Admin.T493.«s493-12.8»
noncomputable abbrev x29 : Sec := States.IA.Admin.T493.«s493-12.9»
noncomputable abbrev x30 : Sec := States.IA.Admin.T493.«s493-13.1»
noncomputable abbrev x31 : Sec := States.IA.Admin.T493.«s493-13.2»
noncomputable abbrev x32 : Sec := States.IA.Admin.T493.«s493-13.3»
noncomputable abbrev x33 : Sec := States.IA.Admin.T493.«s493-13.4»
noncomputable abbrev x34 : Sec := States.IA.Admin.T493.«s493-13.5»
noncomputable abbrev x35 : Sec := States.IA.Admin.T493.«s493-13.6»
noncomputable abbrev x36 : Sec := States.IA.Admin.T493.«s493-13.7»
noncomputable abbrev x37 : Sec := States.IA.Admin.T493.«s493-14.1»
noncomputable abbrev x38 : Sec := States.IA.Admin.T493.«s493-14.2»
noncomputable abbrev x39 : Sec := States.IA.Admin.T493.«s493-14.3»
noncomputable abbrev x40 : Sec := States.IA.Admin.T493.«s493-14.4»
noncomputable abbrev x41 : Sec := States.IA.Admin.T493.«s493-14.5»
noncomputable abbrev x42 : Sec := States.IA.Admin.T493.«s493-14.6»
noncomputable abbrev x43 : Sec := States.IA.Admin.T493.«s493-2505.10»
noncomputable abbrev x44 : Sec := States.IA.Admin.T493.«s493-2505.9»
noncomputable abbrev x45 : Sec := States.IA.Admin.T493.«s493-7.1»

noncomputable def c_s493_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "4", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s493_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_10_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s493_10_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s493_10_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_11_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_11_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s493_11_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x12, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x12, "5", some 10⟩, [], false⟩,
    ⟨⟨x12, "6", some 11⟩, [], false⟩,
    ⟨⟨x12, "7", some 12⟩, [], false⟩,
    ⟨⟨x12, "8", some 13⟩, [], false⟩,
    ⟨⟨x12, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x12, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x12, "8/c", some 16⟩, [], false⟩,
    ⟨⟨x12, "8/d", some 17⟩, [], false⟩,
    ⟨⟨x12, "8/e", some 18⟩, [], false⟩,
    ⟨⟨x12, "8/f", some 19⟩, [], false⟩,
    ⟨⟨x12, "8/g", some 20⟩, [], false⟩,
    ⟨⟨x12, "8/h", some 21⟩, [], false⟩,
    ⟨⟨x12, "8/i", some 22⟩, [], false⟩,
    ⟨⟨x12, "8/j", some 23⟩, [], false⟩,
    ⟨⟨x12, "8/k", some 24⟩, [], false⟩,
    ⟨⟨x12, "9", some 25⟩, [], false⟩,
    ⟨⟨x12, "10", some 26⟩, [], false⟩,
    ⟨⟨x12, "11", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s493_11_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x13, "4", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 15⟩, [], false⟩,
    ⟨⟨x13, "5", some 16⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 20⟩, [], false⟩,
    ⟨⟨x13, "6", some 21⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 23⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 24⟩, [], false⟩,
    ⟨⟨x13, "6/d", some 25⟩, [], false⟩,
    ⟨⟨x13, "7", some 26⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 27⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 28⟩, [], false⟩,
    ⟨⟨x13, "8", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s493_11_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s493_11_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_11_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s493_11_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩,
    ⟨⟨x17, "9", some 8⟩, [], false⟩,
    ⟨⟨x17, "10", some 9⟩, [], false⟩,
    ⟨⟨x17, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s493_11_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s493_11_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x19, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x19, "4/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s493_12_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s493_12_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_12_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/b/5", some 9⟩, [], false⟩,
    ⟨⟨x22, "1/b/6", some 10⟩, [], false⟩,
    ⟨⟨x22, "1/b/7", some 11⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 14⟩, [], false⟩,
    ⟨⟨x22, "1/f", some 15⟩, [], false⟩,
    ⟨⟨x22, "1/f/1", some 16⟩, [], false⟩,
    ⟨⟨x22, "1/f/2", some 17⟩, [], false⟩,
    ⟨⟨x22, "1/f/3", some 18⟩, [], false⟩,
    ⟨⟨x22, "1/f/4", some 19⟩, [], false⟩,
    ⟨⟨x22, "1/f/5", some 20⟩, [], false⟩,
    ⟨⟨x22, "1/f/6", some 21⟩, [], false⟩,
    ⟨⟨x22, "1/g", some 22⟩, [], false⟩,
    ⟨⟨x22, "2", some 23⟩, [], false⟩,
    ⟨⟨x22, "3", some 24⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 25⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x22, "3/d", some 28⟩, [], false⟩,
    ⟨⟨x22, "3/e", some 29⟩, [], false⟩,
    ⟨⟨x22, "3/f", some 30⟩, [], false⟩,
    ⟨⟨x22, "3/f/1", some 31⟩, [], false⟩,
    ⟨⟨x22, "3/f/2", some 32⟩, [], false⟩,
    ⟨⟨x22, "3/f/3", some 33⟩, [], false⟩,
    ⟨⟨x22, "3/f/4", some 34⟩, [], false⟩,
    ⟨⟨x22, "3/f/5", some 35⟩, [], false⟩,
    ⟨⟨x22, "3/f/5/1", some 36⟩, [], false⟩,
    ⟨⟨x22, "3/f/5/2", some 37⟩, [], false⟩,
    ⟨⟨x22, "3/f/5/3", some 38⟩, [], false⟩,
    ⟨⟨x22, "3/f/5/4", some 39⟩, [], false⟩,
    ⟨⟨x22, "4", some 40⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 41⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 42⟩, [], false⟩,
    ⟨⟨x22, "4/b/1", some 43⟩, [], false⟩,
    ⟨⟨x22, "4/b/2", some 44⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 45⟩, [], false⟩,
    ⟨⟨x22, "4/c/1", some 46⟩, [], false⟩,
    ⟨⟨x22, "4/c/2", some 47⟩, [], false⟩,
    ⟨⟨x22, "4/c/3", some 48⟩, [], false⟩,
    ⟨⟨x22, "5", some 49⟩, [], false⟩,
    ⟨⟨x22, "5/a", some 50⟩, [], false⟩,
    ⟨⟨x22, "5/b", some 51⟩, [], false⟩,
    ⟨⟨x22, "5/c", some 52⟩, [], false⟩,
    ⟨⟨x22, "6", some 53⟩, [], false⟩,
    ⟨⟨x22, "7", some 54⟩, [], false⟩,
    ⟨⟨x22, "8", some 55⟩, [], false⟩,
    ⟨⟨x22, "8/a", some 56⟩, [], false⟩,
    ⟨⟨x22, "8/a/1", some 57⟩, [], false⟩,
    ⟨⟨x22, "8/a/2", some 58⟩, [], false⟩,
    ⟨⟨x22, "8/a/3", some 59⟩, [], false⟩,
    ⟨⟨x22, "8/a/4", some 60⟩, [], false⟩,
    ⟨⟨x22, "8/a/5", some 61⟩, [], false⟩,
    ⟨⟨x22, "8/a/6", some 62⟩, [], false⟩,
    ⟨⟨x22, "8/a/7", some 63⟩, [], false⟩,
    ⟨⟨x22, "8/a/8", some 64⟩, [], false⟩,
    ⟨⟨x22, "8/b", some 65⟩, [], false⟩,
    ⟨⟨x22, "8/c", some 66⟩, [], false⟩,
    ⟨⟨x22, "9", some 67⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s493_12_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s493_12_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s493_12_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "2", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x25, "4", some 12⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x25, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x25, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x25, "4/f", some 18⟩, [], false⟩,
    ⟨⟨x25, "4/g", some 19⟩, [], false⟩,
    ⟨⟨x25, "4/h", some 20⟩, [], false⟩,
    ⟨⟨x25, "4/i", some 21⟩, [], false⟩,
    ⟨⟨x25, "4/j", some 22⟩, [], false⟩,
    ⟨⟨x25, "5", some 23⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x25, "5/c", some 26⟩, [], false⟩,
    ⟨⟨x25, "5/d", some 27⟩, [], false⟩,
    ⟨⟨x25, "5/e", some 28⟩, [], false⟩,
    ⟨⟨x25, "5/f", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s493_12_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s493_12_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x27, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x27, "2", some 11⟩, [], false⟩,
    ⟨⟨x27, "3", some 12⟩, [], false⟩,
    ⟨⟨x27, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s493_12_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x28, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x28, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x28, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x28, "2", some 10⟩, [], false⟩,
    ⟨⟨x28, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s493_12_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x29, "2", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x29, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x29, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x29, "3", some 13⟩, [], false⟩,
    ⟨⟨x29, "4", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s493_13_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_13_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x31, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x31, "2", some 9⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x31, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x31, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x31, "2/b/3", some 14⟩, [], false⟩,
    ⟨⟨x31, "2/b/4", some 15⟩, [], false⟩,
    ⟨⟨x31, "2/b/5", some 16⟩, [], false⟩,
    ⟨⟨x31, "3", some 17⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x31, "3/a/1", some 19⟩, [], false⟩,
    ⟨⟨x31, "3/a/2", some 20⟩, [], false⟩,
    ⟨⟨x31, "3/a/3", some 21⟩, [], false⟩,
    ⟨⟨x31, "3/a/4", some 22⟩, [], false⟩,
    ⟨⟨x31, "3/a/5", some 23⟩, [], false⟩,
    ⟨⟨x31, "3/a/6", some 24⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x31, "3/b/1", some 26⟩, [], false⟩,
    ⟨⟨x31, "3/b/2", some 27⟩, [], false⟩,
    ⟨⟨x31, "3/b/3", some 28⟩, [], false⟩,
    ⟨⟨x31, "3/b/4", some 29⟩, [], false⟩,
    ⟨⟨x31, "3/b/5", some 30⟩, [], false⟩,
    ⟨⟨x31, "3/c", some 31⟩, [], false⟩,
    ⟨⟨x31, "3/d", some 32⟩, [], false⟩,
    ⟨⟨x31, "3/d/1", some 33⟩, [], false⟩,
    ⟨⟨x31, "3/d/2", some 34⟩, [], false⟩,
    ⟨⟨x31, "3/d/3", some 35⟩, [], false⟩,
    ⟨⟨x31, "3/d/4", some 36⟩, [], false⟩,
    ⟨⟨x31, "3/d/5", some 37⟩, [], false⟩,
    ⟨⟨x31, "3/d/6", some 38⟩, [], false⟩,
    ⟨⟨x31, "3/d/7", some 39⟩, [], false⟩,
    ⟨⟨x31, "3/d/8", some 40⟩, [], false⟩,
    ⟨⟨x31, "3/d/9", some 41⟩, [], false⟩,
    ⟨⟨x31, "3/d/10", some 42⟩, [], false⟩,
    ⟨⟨x31, "3/d/11", some 43⟩, [], false⟩,
    ⟨⟨x31, "3/d/12", some 44⟩, [], false⟩,
    ⟨⟨x31, "3/d/13", some 45⟩, [], false⟩,
    ⟨⟨x31, "3/e", some 46⟩, [], false⟩,
    ⟨⟨x31, "3/f", some 47⟩, [], false⟩,
    ⟨⟨x31, "4", some 48⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 49⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 50⟩, [], false⟩,
    ⟨⟨x31, "4/b/1", some 51⟩, [], false⟩,
    ⟨⟨x31, "4/b/2", some 52⟩, [], false⟩,
    ⟨⟨x31, "4/b/3", some 53⟩, [], false⟩,
    ⟨⟨x31, "4/b/4", some 54⟩, [], false⟩,
    ⟨⟨x31, "4/b/5", some 55⟩, [], false⟩,
    ⟨⟨x31, "5", some 56⟩, [], false⟩,
    ⟨⟨x31, "6", some 57⟩, [], false⟩,
    ⟨⟨x31, "6/a", some 58⟩, [], false⟩,
    ⟨⟨x31, "6/b", some 59⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s493_13_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x32, "2", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x32, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x32, "3", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s493_13_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_13_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_13_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_13_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s493_14_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_14_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "_1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s493_14_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_14_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_14_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s493_14_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s493_2505_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s493_2505_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s493_7_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "_1", some 0⟩, [], false⟩,
    ⟨⟨x45, "_2", some 1⟩, [], false⟩,
    ⟨⟨x45, "_3", some 2⟩, [], false⟩,
    ⟨⟨x45, "_4", some 3⟩, [], false⟩,
    ⟨⟨x45, "_5", some 4⟩, [], false⟩,
    ⟨⟨x45, "_6", some 5⟩, [], false⟩,
    ⟨⟨x45, "_7", some 6⟩, [], false⟩,
    ⟨⟨x45, "_8", some 7⟩, [], false⟩,
    ⟨⟨x45, "_9", some 8⟩, [], false⟩,
    ⟨⟨x45, "_10", some 9⟩, [], false⟩,
    ⟨⟨x45, "_11", some 10⟩, [], false⟩,
    ⟨⟨x45, "_12", some 11⟩, [], false⟩,
    ⟨⟨x45, "_13", some 12⟩, [], false⟩,
    ⟨⟨x45, "_14", some 13⟩, [], false⟩,
    ⟨⟨x45, "_15", some 14⟩, [], false⟩,
    ⟨⟨x45, "_16", some 15⟩, [], false⟩,
    ⟨⟨x45, "_17", some 16⟩, [], false⟩,
    ⟨⟨x45, "_18", some 17⟩, [], false⟩,
    ⟨⟨x45, "_19", some 18⟩, [], false⟩,
    ⟨⟨x45, "_20", some 19⟩, [], false⟩,
    ⟨⟨x45, "_21", some 20⟩, [], false⟩,
    ⟨⟨x45, "_22", some 21⟩, [], false⟩,
    ⟨⟨x45, "_23", some 22⟩, [], false⟩,
    ⟨⟨x45, "_24", some 23⟩, [], false⟩,
    ⟨⟨x45, "_25", some 24⟩, [], false⟩,
    ⟨⟨x45, "_26", some 25⟩, [], false⟩,
    ⟨⟨x45, "_27", some 26⟩, [], false⟩,
    ⟨⟨x45, "_28", some 27⟩, [], false⟩,
    ⟨⟨x45, "_29", some 28⟩, [], false⟩,
    ⟨⟨x45, "_30", some 29⟩, [], false⟩,
    ⟨⟨x45, "_31", some 30⟩, [], false⟩,
    ⟨⟨x45, "_32", some 31⟩, [], false⟩,
    ⟨⟨x45, "_33", some 32⟩, [], false⟩,
    ⟨⟨x45, "_34", some 33⟩, [], false⟩,
    ⟨⟨x45, "_35", some 34⟩, [], false⟩,
    ⟨⟨x45, "_36", some 35⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_s493_1_1, c_s493_1_2, c_s493_1_3, c_s493_1_4, c_s493_10_1, c_s493_10_2, c_s493_10_3, c_s493_10_4, c_s493_10_5, c_s493_10_6, c_s493_11_1, c_s493_11_10, c_s493_11_2, c_s493_11_3, c_s493_11_4, c_s493_11_5, c_s493_11_6, c_s493_11_7, c_s493_11_8, c_s493_11_9, c_s493_12_1, c_s493_12_10, c_s493_12_2, c_s493_12_3, c_s493_12_4, c_s493_12_5, c_s493_12_6, c_s493_12_7, c_s493_12_8, c_s493_12_9, c_s493_13_1, c_s493_13_2, c_s493_13_3, c_s493_13_4, c_s493_13_5, c_s493_13_6, c_s493_13_7, c_s493_14_1, c_s493_14_2, c_s493_14_3, c_s493_14_4, c_s493_14_5, c_s493_14_6, c_s493_2505_10, c_s493_2505_9, c_s493_7_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s493_1_1, c_s493_1_2, c_s493_1_3, c_s493_1_4, c_s493_10_1, c_s493_10_2, c_s493_10_3, c_s493_10_4, c_s493_10_5, c_s493_10_6, c_s493_11_1, c_s493_11_10, c_s493_11_2, c_s493_11_3, c_s493_11_4, c_s493_11_5, c_s493_11_6, c_s493_11_7, c_s493_11_8, c_s493_11_9, c_s493_12_1, c_s493_12_10, c_s493_12_2, c_s493_12_3, c_s493_12_4, c_s493_12_5, c_s493_12_6, c_s493_12_7, c_s493_12_8, c_s493_12_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s493_13_1, c_s493_13_2, c_s493_13_3, c_s493_13_4, c_s493_13_5, c_s493_13_6, c_s493_13_7, c_s493_14_1, c_s493_14_2, c_s493_14_3, c_s493_14_4, c_s493_14_5, c_s493_14_6, c_s493_2505_10, c_s493_2505_9, c_s493_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T493.N0
