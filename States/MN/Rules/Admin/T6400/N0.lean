import UsLaw.Kernel.Norm
import States.MN.Admin.T6400.S0

namespace States.MN.Rules.Admin.T6400.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6400.«s6400.5000»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6400.«s6400.5100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6400.«s6400.5150»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6400.«s6400.5200»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6400.«s6400.6000»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6400.«s6400.6100»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6400.«s6400.6400»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6400.«s6400.6550»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6400.«s6400.6560»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6400.«s6400.6570»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6400.«s6400.6600»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6400.«s6400.6655»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6400.«s6400.6660»
noncomputable abbrev x13 : Sec := States.MN.Admin.T6400.«s6400.6700»
noncomputable abbrev x14 : Sec := States.MN.Admin.T6400.«s6400.6710»
noncomputable abbrev x15 : Sec := States.MN.Admin.T6400.«s6400.6720»
noncomputable abbrev x16 : Sec := States.MN.Admin.T6400.«s6400.6730»
noncomputable abbrev x17 : Sec := States.MN.Admin.T6400.«s6400.6740»
noncomputable abbrev x18 : Sec := States.MN.Admin.T6400.«s6400.6750»
noncomputable abbrev x19 : Sec := States.MN.Admin.T6400.«s6400.6760»
noncomputable abbrev x20 : Sec := States.MN.Admin.T6400.«s6400.6770»
noncomputable abbrev x21 : Sec := States.MN.Admin.T6400.«s6400.6800»
noncomputable abbrev x22 : Sec := States.MN.Admin.T6400.«s6400.6850»
noncomputable abbrev x23 : Sec := States.MN.Admin.T6400.«s6400.6870»
noncomputable abbrev x24 : Sec := States.MN.Admin.T6400.«s6400.6900»
noncomputable abbrev x25 : Sec := States.MN.Admin.T6400.«s6400.6950»
noncomputable abbrev x26 : Sec := States.MN.Admin.T6400.«s6400.7000»
noncomputable abbrev x27 : Sec := States.MN.Admin.T6400.«s6400.7005»
noncomputable abbrev x28 : Sec := States.MN.Admin.T6400.«s6400.7010»
noncomputable abbrev x29 : Sec := States.MN.Admin.T6400.«s6400.7015»
noncomputable abbrev x30 : Sec := States.MN.Admin.T6400.«s6400.7020»
noncomputable abbrev x31 : Sec := States.MN.Admin.T6400.«s6400.7025»
noncomputable abbrev x32 : Sec := States.MN.Admin.T6400.«s6400.7030»
noncomputable abbrev x33 : Sec := States.MN.Admin.T6400.«s6400.7040»
noncomputable abbrev x34 : Sec := States.MN.Admin.T6400.«s6400.7045»
noncomputable abbrev x35 : Sec := States.MN.Admin.T6400.«s6400.7050»
noncomputable abbrev x36 : Sec := States.MN.Admin.T6400.«s6400.7055»
noncomputable abbrev x37 : Sec := States.MN.Admin.T6400.«s6400.7060»
noncomputable abbrev x38 : Sec := States.MN.Admin.T6400.«s6400.7065»
noncomputable abbrev x39 : Sec := States.MN.Admin.T6400.«s6400.7070»
noncomputable abbrev x40 : Sec := States.MN.Admin.T6400.«s6400.7075»
noncomputable abbrev x41 : Sec := States.MN.Admin.T6400.«s6400.7080»
noncomputable abbrev x42 : Sec := States.MN.Admin.T6400.«s6400.7085»
noncomputable abbrev x43 : Sec := States.MN.Admin.T6400.«s6400.7090»
noncomputable abbrev x44 : Sec := States.MN.Admin.T6400.«s6400.7091»
noncomputable abbrev x45 : Sec := States.MN.Admin.T6400.«s6400.7092»
noncomputable abbrev x46 : Sec := States.MN.Admin.T6400.«s6400.7095»

noncomputable def c_s6400_5000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x0, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x0, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x0, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x0, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x0, "B", some 7⟩, [], false⟩,
    ⟨⟨x0, "C", some 8⟩, [], false⟩,
    ⟨⟨x0, "D", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6400_5100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3b", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "4a", some 6⟩, [], false⟩,
    ⟨⟨x1, "4b", some 7⟩, [], false⟩,
    ⟨⟨x1, "4c", some 8⟩, [], false⟩,
    ⟨⟨x1, "4d", some 9⟩, [], false⟩,
    ⟨⟨x1, "4e", some 10⟩, [], false⟩,
    ⟨⟨x1, "4f", some 11⟩, [], false⟩,
    ⟨⟨x1, "4g", some 12⟩, [], false⟩,
    ⟨⟨x1, "5", some 13⟩, [], false⟩,
    ⟨⟨x1, "6", some 14⟩, [], false⟩,
    ⟨⟨x1, "7", some 15⟩, [], false⟩,
    ⟨⟨x1, "7a", some 16⟩, [], false⟩,
    ⟨⟨x1, "7b", some 17⟩, [], false⟩,
    ⟨⟨x1, "8", some 18⟩, [], false⟩,
    ⟨⟨x1, "9", some 19⟩, [], false⟩,
    ⟨⟨x1, "9a", some 20⟩, [], false⟩,
    ⟨⟨x1, "9b", some 21⟩, [], false⟩,
    ⟨⟨x1, "9c", some 22⟩, [], false⟩,
    ⟨⟨x1, "10", some 23⟩, [], false⟩,
    ⟨⟨x1, "11", some 24⟩, [], false⟩,
    ⟨⟨x1, "11a", some 25⟩, [], false⟩,
    ⟨⟨x1, "11b", some 26⟩, [], false⟩,
    ⟨⟨x1, "11c", some 27⟩, [], false⟩,
    ⟨⟨x1, "11d", some 28⟩, [], false⟩,
    ⟨⟨x1, "12", some 29⟩, [], false⟩,
    ⟨⟨x1, "13", some 30⟩, [], false⟩,
    ⟨⟨x1, "14", some 31⟩, [], false⟩,
    ⟨⟨x1, "14a", some 32⟩, [], false⟩,
    ⟨⟨x1, "15", some 33⟩, [], false⟩,
    ⟨⟨x1, "16", some 34⟩, [], false⟩,
    ⟨⟨x1, "16a", some 35⟩, [], false⟩,
    ⟨⟨x1, "16b", some 36⟩, [], false⟩,
    ⟨⟨x1, "16c", some 37⟩, [], false⟩,
    ⟨⟨x1, "17", some 38⟩, [], false⟩,
    ⟨⟨x1, "18/A", some 40⟩, [], false⟩,
    ⟨⟨x1, "18/B", some 41⟩, [], false⟩,
    ⟨⟨x1, "19", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42]⟩

noncomputable def c_s6400_5150 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6400_5200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6400_6000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x4, "2", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/G", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6400_6100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6400_6400 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6400_6550 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x7, "4", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/D", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/E", some 15⟩, [], false⟩,
    ⟨⟨x7, "4/F", some 16⟩, [], false⟩,
    ⟨⟨x7, "4/G", some 17⟩, [], false⟩,
    ⟨⟨x7, "5", some 18⟩, [], false⟩,
    ⟨⟨x7, "5/A", some 19⟩, [], false⟩,
    ⟨⟨x7, "5/B", some 20⟩, [], false⟩,
    ⟨⟨x7, "5/C", some 21⟩, [], false⟩,
    ⟨⟨x7, "5/D", some 22⟩, [], false⟩,
    ⟨⟨x7, "5/E", some 23⟩, [], false⟩,
    ⟨⟨x7, "6", some 24⟩, [], false⟩,
    ⟨⟨x7, "6/A", some 25⟩, [], false⟩,
    ⟨⟨x7, "6/B", some 26⟩, [], false⟩,
    ⟨⟨x7, "6/C", some 27⟩, [], false⟩,
    ⟨⟨x7, "6/D", some 28⟩, [], false⟩,
    ⟨⟨x7, "6/E", some 29⟩, [], false⟩,
    ⟨⟨x7, "6/F", some 30⟩, [], false⟩,
    ⟨⟨x7, "6/G", some 31⟩, [], false⟩,
    ⟨⟨x7, "6/H", some 32⟩, [], false⟩,
    ⟨⟨x7, "7", some 33⟩, [], false⟩,
    ⟨⟨x7, "7/A", some 34⟩, [], false⟩,
    ⟨⟨x7, "7/B", some 35⟩, [], false⟩,
    ⟨⟨x7, "7/C", some 36⟩, [], false⟩,
    ⟨⟨x7, "7/D", some 37⟩, [], false⟩,
    ⟨⟨x7, "7/E", some 38⟩, [], false⟩,
    ⟨⟨x7, "7/F", some 39⟩, [], false⟩,
    ⟨⟨x7, "7/G", some 40⟩, [], false⟩,
    ⟨⟨x7, "7/H", some 41⟩, [], false⟩,
    ⟨⟨x7, "7/I", some 42⟩, [], false⟩,
    ⟨⟨x7, "7/J", some 43⟩, [], false⟩,
    ⟨⟨x7, "7/K", some 44⟩, [], false⟩,
    ⟨⟨x7, "7/L", some 45⟩, [], false⟩,
    ⟨⟨x7, "7/M", some 46⟩, [], false⟩,
    ⟨⟨x7, "8", some 47⟩, [], false⟩,
    ⟨⟨x7, "8/A", some 48⟩, [], false⟩,
    ⟨⟨x7, "8/B", some 49⟩, [], false⟩,
    ⟨⟨x7, "8/C", some 50⟩, [], false⟩,
    ⟨⟨x7, "8/D", some 51⟩, [], false⟩,
    ⟨⟨x7, "8/E", some 52⟩, [], false⟩,
    ⟨⟨x7, "8/F", some 53⟩, [], false⟩,
    ⟨⟨x7, "9", some 54⟩, [], false⟩,
    ⟨⟨x7, "10", some 55⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s6400_6560 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6400_6570 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6400_6600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x10, "1a", some 8⟩, [], false⟩,
    ⟨⟨x10, "2", some 9⟩, [], false⟩,
    ⟨⟨x10, "3", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6400_6655 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/C/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/C/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/C/3", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x11, "3", some 10⟩, [], false⟩,
    ⟨⟨x11, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6400_6660 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/H/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/H/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/H/3", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/H/4", some 13⟩, [], false⟩,
    ⟨⟨x12, "3", some 14⟩, [], false⟩,
    ⟨⟨x12, "4", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/B", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/C", some 18⟩, [], false⟩,
    ⟨⟨x12, "5/A", some 20⟩, [], false⟩,
    ⟨⟨x12, "5/B", some 21⟩, [], false⟩,
    ⟨⟨x12, "5/C", some 22⟩, [], false⟩,
    ⟨⟨x12, "5/C/1", some 23⟩, [], false⟩,
    ⟨⟨x12, "5/C/2", some 24⟩, [], false⟩,
    ⟨⟨x12, "5/C/3", some 25⟩, [], false⟩,
    ⟨⟨x12, "6", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s6400_6700 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/E", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6400_6710 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩,
    ⟨⟨x14, "C", some 2⟩, [], false⟩,
    ⟨⟨x14, "D", some 3⟩, [], false⟩,
    ⟨⟨x14, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6400_6720 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6400_6730 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6400_6740 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6400_6750 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "A", some 0⟩, [], false⟩,
    ⟨⟨x18, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x18, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x18, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x18, "B", some 4⟩, [], false⟩,
    ⟨⟨x18, "B/1", some 5⟩, [], false⟩,
    ⟨⟨x18, "B/2", some 6⟩, [], false⟩,
    ⟨⟨x18, "B/3", some 7⟩, [], false⟩,
    ⟨⟨x18, "B/4", some 8⟩, [], false⟩,
    ⟨⟨x18, "C", some 9⟩, [], false⟩,
    ⟨⟨x18, "C/1", some 10⟩, [], false⟩,
    ⟨⟨x18, "C/2", some 11⟩, [], false⟩,
    ⟨⟨x18, "C/3", some 12⟩, [], false⟩,
    ⟨⟨x18, "C/4", some 13⟩, [], false⟩,
    ⟨⟨x18, "C/5", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6400_6760 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6400_6770 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/E", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6400_6800 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x21, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x21, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x21, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x21, "5", some 8⟩, [], false⟩,
    ⟨⟨x21, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6400_6850 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "A", some 0⟩, [], false⟩,
    ⟨⟨x22, "B", some 1⟩, [], false⟩,
    ⟨⟨x22, "C", some 2⟩, [], false⟩,
    ⟨⟨x22, "D", some 3⟩, [], false⟩,
    ⟨⟨x22, "E", some 4⟩, [], false⟩,
    ⟨⟨x22, "F", some 5⟩, [], false⟩,
    ⟨⟨x22, "G", some 6⟩, [], false⟩,
    ⟨⟨x22, "H", some 7⟩, [], false⟩,
    ⟨⟨x22, "I", some 8⟩, [], false⟩,
    ⟨⟨x22, "J", some 9⟩, [], false⟩,
    ⟨⟨x22, "K", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6400_6870 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x23, "2", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x23, "3", some 10⟩, [], false⟩,
    ⟨⟨x23, "4", some 11⟩, [], false⟩,
    ⟨⟨x23, "4/A", some 12⟩, [], false⟩,
    ⟨⟨x23, "4/B", some 13⟩, [], false⟩,
    ⟨⟨x23, "4/C", some 14⟩, [], false⟩,
    ⟨⟨x23, "4/D", some 15⟩, [], false⟩,
    ⟨⟨x23, "4/E", some 16⟩, [], false⟩,
    ⟨⟨x23, "4/F", some 17⟩, [], false⟩,
    ⟨⟨x23, "5", some 18⟩, [], false⟩,
    ⟨⟨x23, "6", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6400_6900 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x24, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x24, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x24, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x24, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x24, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x24, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x24, "1/N", some 14⟩, [], false⟩,
    ⟨⟨x24, "1/O", some 15⟩, [], false⟩,
    ⟨⟨x24, "1/P", some 16⟩, [], false⟩,
    ⟨⟨x24, "1/Q", some 17⟩, [], false⟩,
    ⟨⟨x24, "1/R", some 18⟩, [], false⟩,
    ⟨⟨x24, "1/S", some 19⟩, [], false⟩,
    ⟨⟨x24, "1/T", some 20⟩, [], false⟩,
    ⟨⟨x24, "1/U", some 21⟩, [], false⟩,
    ⟨⟨x24, "1/V", some 22⟩, [], false⟩,
    ⟨⟨x24, "1/W", some 23⟩, [], false⟩,
    ⟨⟨x24, "1/X", some 24⟩, [], false⟩,
    ⟨⟨x24, "1/Y", some 25⟩, [], false⟩,
    ⟨⟨x24, "2", some 26⟩, [], false⟩,
    ⟨⟨x24, "2/A", some 27⟩, [], false⟩,
    ⟨⟨x24, "2/B", some 28⟩, [], false⟩,
    ⟨⟨x24, "2/C", some 29⟩, [], false⟩,
    ⟨⟨x24, "2/D", some 30⟩, [], false⟩,
    ⟨⟨x24, "2/E", some 31⟩, [], false⟩,
    ⟨⟨x24, "2/F", some 32⟩, [], false⟩,
    ⟨⟨x24, "2/G", some 33⟩, [], false⟩,
    ⟨⟨x24, "2/H", some 34⟩, [], false⟩,
    ⟨⟨x24, "3", some 35⟩, [], false⟩,
    ⟨⟨x24, "3/A", some 36⟩, [], false⟩,
    ⟨⟨x24, "3/B", some 37⟩, [], false⟩,
    ⟨⟨x24, "3/C", some 38⟩, [], false⟩,
    ⟨⟨x24, "3/D", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s6400_6950 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6400_7000 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6400_7005 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/F/1", some 7⟩, [], false⟩,
    ⟨⟨x27, "1/F/2", some 8⟩, [], false⟩,
    ⟨⟨x27, "1/F/3", some 9⟩, [], false⟩,
    ⟨⟨x27, "1/G", some 10⟩, [], false⟩,
    ⟨⟨x27, "1/H", some 11⟩, [], false⟩,
    ⟨⟨x27, "1/H/1", some 12⟩, [], false⟩,
    ⟨⟨x27, "1/H/1/a", some 13⟩, [], false⟩,
    ⟨⟨x27, "1/H/1/b", some 14⟩, [], false⟩,
    ⟨⟨x27, "1/H/1/c", some 15⟩, [], false⟩,
    ⟨⟨x27, "1/H/1/d", some 16⟩, [], false⟩,
    ⟨⟨x27, "1/H/1/e", some 17⟩, [], false⟩,
    ⟨⟨x27, "1/H/2", some 18⟩, [], false⟩,
    ⟨⟨x27, "1/H/3", some 19⟩, [], false⟩,
    ⟨⟨x27, "1/H/3/a", some 20⟩, [], false⟩,
    ⟨⟨x27, "1/H/3/b", some 21⟩, [], false⟩,
    ⟨⟨x27, "1/H/3/c", some 22⟩, [], false⟩,
    ⟨⟨x27, "1/H/3/d", some 23⟩, [], false⟩,
    ⟨⟨x27, "2", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s6400_7010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x28, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x28, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x28, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x28, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x28, "2", some 11⟩, [], false⟩,
    ⟨⟨x28, "3", some 12⟩, [], false⟩,
    ⟨⟨x28, "4", some 13⟩, [], false⟩,
    ⟨⟨x28, "5", some 14⟩, [], false⟩,
    ⟨⟨x28, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6400_7015 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x29, "3", some 6⟩, [], false⟩,
    ⟨⟨x29, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x29, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x29, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x29, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x29, "3/E", some 11⟩, [], false⟩,
    ⟨⟨x29, "3/F", some 12⟩, [], false⟩,
    ⟨⟨x29, "3/G", some 13⟩, [], false⟩,
    ⟨⟨x29, "4", some 14⟩, [], false⟩,
    ⟨⟨x29, "5", some 15⟩, [], false⟩,
    ⟨⟨x29, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x29, "5/B", some 17⟩, [], false⟩,
    ⟨⟨x29, "5/C", some 18⟩, [], false⟩,
    ⟨⟨x29, "5/D", some 19⟩, [], false⟩,
    ⟨⟨x29, "5/E", some 20⟩, [], false⟩,
    ⟨⟨x29, "6", some 21⟩, [], false⟩,
    ⟨⟨x29, "6/A", some 22⟩, [], false⟩,
    ⟨⟨x29, "6/B", some 23⟩, [], false⟩,
    ⟨⟨x29, "6/C", some 24⟩, [], false⟩,
    ⟨⟨x29, "6/D", some 25⟩, [], false⟩,
    ⟨⟨x29, "6/E", some 26⟩, [], false⟩,
    ⟨⟨x29, "6/F", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6400_7020 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "A", some 0⟩, [], false⟩,
    ⟨⟨x30, "B", some 1⟩, [], false⟩,
    ⟨⟨x30, "C", some 2⟩, [], false⟩,
    ⟨⟨x30, "D", some 3⟩, [], false⟩,
    ⟨⟨x30, "E", some 4⟩, [], false⟩,
    ⟨⟨x30, "F", some 5⟩, [], false⟩,
    ⟨⟨x30, "G", some 6⟩, [], false⟩,
    ⟨⟨x30, "H", some 7⟩, [], false⟩,
    ⟨⟨x30, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6400_7025 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x31, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6400_7030 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x32, "3", some 7⟩, [], false⟩,
    ⟨⟨x32, "4", some 8⟩, [], false⟩,
    ⟨⟨x32, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x32, "4/B", some 10⟩, [], false⟩,
    ⟨⟨x32, "4/C", some 11⟩, [], false⟩,
    ⟨⟨x32, "4/D", some 12⟩, [], false⟩,
    ⟨⟨x32, "4/E", some 13⟩, [], false⟩,
    ⟨⟨x32, "5", some 14⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6400_7040 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x33, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x33, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x33, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x33, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x33, "2/F/1", some 8⟩, [], false⟩,
    ⟨⟨x33, "2/F/2", some 9⟩, [], false⟩,
    ⟨⟨x33, "3", some 10⟩, [], false⟩,
    ⟨⟨x33, "4", some 11⟩, [], false⟩,
    ⟨⟨x33, "4/A", some 12⟩, [], false⟩,
    ⟨⟨x33, "4/B", some 13⟩, [], false⟩,
    ⟨⟨x33, "5/A", some 15⟩, [], false⟩,
    ⟨⟨x33, "5/B", some 16⟩, [], false⟩,
    ⟨⟨x33, "5/C", some 17⟩, [], false⟩,
    ⟨⟨x33, "5/C/1", some 18⟩, [], false⟩,
    ⟨⟨x33, "5/C/2", some 19⟩, [], false⟩,
    ⟨⟨x33, "5/C/3", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6400_7045 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x34, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x34, "2", some 6⟩, [], false⟩,
    ⟨⟨x34, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x34, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x34, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x34, "2/D", some 10⟩, [], false⟩,
    ⟨⟨x34, "2/E", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6400_7050 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "A", some 0⟩, [], false⟩,
    ⟨⟨x35, "B", some 1⟩, [], false⟩,
    ⟨⟨x35, "C", some 2⟩, [], false⟩,
    ⟨⟨x35, "D", some 3⟩, [], false⟩,
    ⟨⟨x35, "E", some 4⟩, [], false⟩,
    ⟨⟨x35, "F", some 5⟩, [], false⟩,
    ⟨⟨x35, "G", some 6⟩, [], false⟩,
    ⟨⟨x35, "G/1", some 7⟩, [], false⟩,
    ⟨⟨x35, "G/2", some 8⟩, [], false⟩,
    ⟨⟨x35, "G/3", some 9⟩, [], false⟩,
    ⟨⟨x35, "G/4", some 10⟩, [], false⟩,
    ⟨⟨x35, "G/5", some 11⟩, [], false⟩,
    ⟨⟨x35, "G/6", some 12⟩, [], false⟩,
    ⟨⟨x35, "G/7", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6400_7055 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6400_7060 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6400_7065 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6400_7070 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "A", some 0⟩, [], false⟩,
    ⟨⟨x39, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x39, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x39, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x39, "B", some 4⟩, [], false⟩,
    ⟨⟨x39, "B/1", some 5⟩, [], false⟩,
    ⟨⟨x39, "B/2", some 6⟩, [], false⟩,
    ⟨⟨x39, "B/3", some 7⟩, [], false⟩,
    ⟨⟨x39, "B/4", some 8⟩, [], false⟩,
    ⟨⟨x39, "C", some 9⟩, [], false⟩,
    ⟨⟨x39, "C/1", some 10⟩, [], false⟩,
    ⟨⟨x39, "C/2", some 11⟩, [], false⟩,
    ⟨⟨x39, "C/3", some 12⟩, [], false⟩,
    ⟨⟨x39, "C/4", some 13⟩, [], false⟩,
    ⟨⟨x39, "C/5", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6400_7075 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6400_7080 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x41, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x41, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x41, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x41, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6400_7085 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], false⟩,
    ⟨⟨x42, "B", some 1⟩, [], false⟩,
    ⟨⟨x42, "C", some 2⟩, [], false⟩,
    ⟨⟨x42, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x42, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x42, "C/3", some 5⟩, [], false⟩,
    ⟨⟨x42, "C/4", some 6⟩, [], false⟩,
    ⟨⟨x42, "C/5", some 7⟩, [], false⟩,
    ⟨⟨x42, "C/6", some 8⟩, [], false⟩,
    ⟨⟨x42, "C/7", some 9⟩, [], false⟩,
    ⟨⟨x42, "C/8", some 10⟩, [], false⟩,
    ⟨⟨x42, "C/9", some 11⟩, [], false⟩,
    ⟨⟨x42, "C/10", some 12⟩, [], false⟩,
    ⟨⟨x42, "C/11", some 13⟩, [], false⟩,
    ⟨⟨x42, "C/12", some 14⟩, [], false⟩,
    ⟨⟨x42, "C/13", some 15⟩, [], false⟩,
    ⟨⟨x42, "D", some 16⟩, [], false⟩,
    ⟨⟨x42, "E", some 17⟩, [], false⟩,
    ⟨⟨x42, "F", some 18⟩, [], false⟩,
    ⟨⟨x42, "F/1", some 19⟩, [], false⟩,
    ⟨⟨x42, "F/2", some 20⟩, [], false⟩,
    ⟨⟨x42, "F/3", some 21⟩, [], false⟩,
    ⟨⟨x42, "F/4", some 22⟩, [], false⟩,
    ⟨⟨x42, "F/5", some 23⟩, [], false⟩,
    ⟨⟨x42, "G", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s6400_7090 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x43, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x43, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x43, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x43, "5", some 8⟩, [], false⟩,
    ⟨⟨x43, "6", some 9⟩, [], false⟩,
    ⟨⟨x43, "6/A", some 10⟩, [], false⟩,
    ⟨⟨x43, "6/B", some 11⟩, [], false⟩,
    ⟨⟨x43, "6/C", some 12⟩, [], false⟩,
    ⟨⟨x43, "6/D", some 13⟩, [], false⟩,
    ⟨⟨x43, "6/E", some 14⟩, [], false⟩,
    ⟨⟨x43, "6/F", some 15⟩, [], false⟩,
    ⟨⟨x43, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6400_7091 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "A", some 0⟩, [], false⟩,
    ⟨⟨x44, "B", some 1⟩, [], false⟩,
    ⟨⟨x44, "C", some 2⟩, [], false⟩,
    ⟨⟨x44, "D", some 3⟩, [], false⟩,
    ⟨⟨x44, "E", some 4⟩, [], false⟩,
    ⟨⟨x44, "F", some 5⟩, [], false⟩,
    ⟨⟨x44, "G", some 6⟩, [], false⟩,
    ⟨⟨x44, "H", some 7⟩, [], false⟩,
    ⟨⟨x44, "I", some 8⟩, [], false⟩,
    ⟨⟨x44, "J", some 9⟩, [], false⟩,
    ⟨⟨x44, "K", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6400_7092 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x45, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x45, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x45, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x45, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x45, "2", some 7⟩, [], false⟩,
    ⟨⟨x45, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x45, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x45, "3", some 10⟩, [], false⟩,
    ⟨⟨x45, "4", some 11⟩, [], false⟩,
    ⟨⟨x45, "4/A", some 12⟩, [], false⟩,
    ⟨⟨x45, "4/B", some 13⟩, [], false⟩,
    ⟨⟨x45, "4/C", some 14⟩, [], false⟩,
    ⟨⟨x45, "4/D", some 15⟩, [], false⟩,
    ⟨⟨x45, "4/E", some 16⟩, [], false⟩,
    ⟨⟨x45, "4/E/1", some 17⟩, [], false⟩,
    ⟨⟨x45, "4/E/2", some 18⟩, [], false⟩,
    ⟨⟨x45, "4/E/3", some 19⟩, [], false⟩,
    ⟨⟨x45, "4/F", some 20⟩, [], false⟩,
    ⟨⟨x45, "5", some 21⟩, [], false⟩,
    ⟨⟨x45, "6", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6400_7095 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x46, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x46, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x46, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x46, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x46, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x46, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x46, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x46, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x46, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x46, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x46, "1/N", some 14⟩, [], false⟩,
    ⟨⟨x46, "1/O", some 15⟩, [], false⟩,
    ⟨⟨x46, "1/P", some 16⟩, [], false⟩,
    ⟨⟨x46, "1/Q", some 17⟩, [], false⟩,
    ⟨⟨x46, "1/R", some 18⟩, [], false⟩,
    ⟨⟨x46, "1/S", some 19⟩, [], false⟩,
    ⟨⟨x46, "1/T", some 20⟩, [], false⟩,
    ⟨⟨x46, "1/U", some 21⟩, [], false⟩,
    ⟨⟨x46, "1/V", some 22⟩, [], false⟩,
    ⟨⟨x46, "1/W", some 23⟩, [], false⟩,
    ⟨⟨x46, "1/X", some 24⟩, [], false⟩,
    ⟨⟨x46, "1/Y", some 25⟩, [], false⟩,
    ⟨⟨x46, "2", some 26⟩, [], false⟩,
    ⟨⟨x46, "2/A", some 27⟩, [], false⟩,
    ⟨⟨x46, "2/B", some 28⟩, [], false⟩,
    ⟨⟨x46, "2/C", some 29⟩, [], false⟩,
    ⟨⟨x46, "2/D", some 30⟩, [], false⟩,
    ⟨⟨x46, "2/E", some 31⟩, [], false⟩,
    ⟨⟨x46, "2/F", some 32⟩, [], false⟩,
    ⟨⟨x46, "2/G", some 33⟩, [], false⟩,
    ⟨⟨x46, "3", some 34⟩, [], false⟩,
    ⟨⟨x46, "3/A", some 35⟩, [], false⟩,
    ⟨⟨x46, "3/B", some 36⟩, [], false⟩,
    ⟨⟨x46, "3/C", some 37⟩, [], false⟩,
    ⟨⟨x46, "3/D", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def all : List Coverage := [c_s6400_5000, c_s6400_5100, c_s6400_5150, c_s6400_5200, c_s6400_6000, c_s6400_6100, c_s6400_6400, c_s6400_6550, c_s6400_6560, c_s6400_6570, c_s6400_6600, c_s6400_6655, c_s6400_6660, c_s6400_6700, c_s6400_6710, c_s6400_6720, c_s6400_6730, c_s6400_6740, c_s6400_6750, c_s6400_6760, c_s6400_6770, c_s6400_6800, c_s6400_6850, c_s6400_6870, c_s6400_6900, c_s6400_6950, c_s6400_7000, c_s6400_7005, c_s6400_7010, c_s6400_7015, c_s6400_7020, c_s6400_7025, c_s6400_7030, c_s6400_7040, c_s6400_7045, c_s6400_7050, c_s6400_7055, c_s6400_7060, c_s6400_7065, c_s6400_7070, c_s6400_7075, c_s6400_7080, c_s6400_7085, c_s6400_7090, c_s6400_7091, c_s6400_7092, c_s6400_7095]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6400_5000, c_s6400_5100, c_s6400_5150, c_s6400_5200, c_s6400_6000, c_s6400_6100, c_s6400_6400, c_s6400_6550, c_s6400_6560, c_s6400_6570, c_s6400_6600, c_s6400_6655, c_s6400_6660, c_s6400_6700, c_s6400_6710, c_s6400_6720, c_s6400_6730, c_s6400_6740, c_s6400_6750, c_s6400_6760, c_s6400_6770, c_s6400_6800, c_s6400_6850, c_s6400_6870, c_s6400_6900].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6400_6950, c_s6400_7000, c_s6400_7005, c_s6400_7010, c_s6400_7015, c_s6400_7020, c_s6400_7025, c_s6400_7030, c_s6400_7040, c_s6400_7045, c_s6400_7050, c_s6400_7055, c_s6400_7060, c_s6400_7065, c_s6400_7070, c_s6400_7075, c_s6400_7080, c_s6400_7085, c_s6400_7090, c_s6400_7091, c_s6400_7092, c_s6400_7095].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6400.N0
