import UsLaw.Kernel.Norm
import States.MN.Admin.T8130.S0

namespace States.MN.Rules.Admin.T8130.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8130.«s8130.0110»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8130.«s8130.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8130.«s8130.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8130.«s8130.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8130.«s8130.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8130.«s8130.0700»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8130.«s8130.0900»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8130.«s8130.1000»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8130.«s8130.1100»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8130.«s8130.1200»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8130.«s8130.1500»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8130.«s8130.1700»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8130.«s8130.1800»
noncomputable abbrev x13 : Sec := States.MN.Admin.T8130.«s8130.1900»
noncomputable abbrev x14 : Sec := States.MN.Admin.T8130.«s8130.2300»
noncomputable abbrev x15 : Sec := States.MN.Admin.T8130.«s8130.2500»
noncomputable abbrev x16 : Sec := States.MN.Admin.T8130.«s8130.2700»
noncomputable abbrev x17 : Sec := States.MN.Admin.T8130.«s8130.3100»
noncomputable abbrev x18 : Sec := States.MN.Admin.T8130.«s8130.3200»
noncomputable abbrev x19 : Sec := States.MN.Admin.T8130.«s8130.3300»
noncomputable abbrev x20 : Sec := States.MN.Admin.T8130.«s8130.3400»
noncomputable abbrev x21 : Sec := States.MN.Admin.T8130.«s8130.3500»
noncomputable abbrev x22 : Sec := States.MN.Admin.T8130.«s8130.3800»
noncomputable abbrev x23 : Sec := States.MN.Admin.T8130.«s8130.3900»
noncomputable abbrev x24 : Sec := States.MN.Admin.T8130.«s8130.4000»
noncomputable abbrev x25 : Sec := States.MN.Admin.T8130.«s8130.4300»
noncomputable abbrev x26 : Sec := States.MN.Admin.T8130.«s8130.4400»
noncomputable abbrev x27 : Sec := States.MN.Admin.T8130.«s8130.4700»
noncomputable abbrev x28 : Sec := States.MN.Admin.T8130.«s8130.4705»
noncomputable abbrev x29 : Sec := States.MN.Admin.T8130.«s8130.5300»
noncomputable abbrev x30 : Sec := States.MN.Admin.T8130.«s8130.5500»
noncomputable abbrev x31 : Sec := States.MN.Admin.T8130.«s8130.5550»
noncomputable abbrev x32 : Sec := States.MN.Admin.T8130.«s8130.5600»
noncomputable abbrev x33 : Sec := States.MN.Admin.T8130.«s8130.5700»
noncomputable abbrev x34 : Sec := States.MN.Admin.T8130.«s8130.5800»
noncomputable abbrev x35 : Sec := States.MN.Admin.T8130.«s8130.6000»
noncomputable abbrev x36 : Sec := States.MN.Admin.T8130.«s8130.6200»
noncomputable abbrev x37 : Sec := States.MN.Admin.T8130.«s8130.6300»
noncomputable abbrev x38 : Sec := States.MN.Admin.T8130.«s8130.6400»
noncomputable abbrev x39 : Sec := States.MN.Admin.T8130.«s8130.6600»
noncomputable abbrev x40 : Sec := States.MN.Admin.T8130.«s8130.6700»
noncomputable abbrev x41 : Sec := States.MN.Admin.T8130.«s8130.7400»
noncomputable abbrev x42 : Sec := States.MN.Admin.T8130.«s8130.7501»
noncomputable abbrev x43 : Sec := States.MN.Admin.T8130.«s8130.7900»
noncomputable abbrev x44 : Sec := States.MN.Admin.T8130.«s8130.8100»
noncomputable abbrev x45 : Sec := States.MN.Admin.T8130.«s8130.8700»
noncomputable abbrev x46 : Sec := States.MN.Admin.T8130.«s8130.8800»
noncomputable abbrev x47 : Sec := States.MN.Admin.T8130.«s8130.8900»
noncomputable abbrev x48 : Sec := States.MN.Admin.T8130.«s8130.9000»
noncomputable abbrev x49 : Sec := States.MN.Admin.T8130.«s8130.9100»
noncomputable abbrev x50 : Sec := States.MN.Admin.T8130.«s8130.9250»
noncomputable abbrev x51 : Sec := States.MN.Admin.T8130.«s8130.9300»
noncomputable abbrev x52 : Sec := States.MN.Admin.T8130.«s8130.9400»
noncomputable abbrev x53 : Sec := States.MN.Admin.T8130.«s8130.9600»
noncomputable abbrev x54 : Sec := States.MN.Admin.T8130.«s8130.9700»
noncomputable abbrev x55 : Sec := States.MN.Admin.T8130.«s8130.9910»

noncomputable def c_s8130_0110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8130_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/B", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩,
    ⟨⟨x1, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8130_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "5", some 7⟩, [], false⟩,
    ⟨⟨x2, "6", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩,
    ⟨⟨x2, "8", some 10⟩, [], false⟩,
    ⟨⟨x2, "9", some 11⟩, [], false⟩,
    ⟨⟨x2, "10", some 12⟩, [], false⟩,
    ⟨⟨x2, "10/A", some 13⟩, [], false⟩,
    ⟨⟨x2, "10/B", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8130_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8130_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8130_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/H", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/I", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/J", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/K", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/L", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/M", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/M/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/M/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/M/3", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/M/4", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/M/5", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/M/6", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/M/7", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/M/8", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/M/9", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/M/10", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/M/11", some 26⟩, [], false⟩,
    ⟨⟨x5, "3/M/12", some 27⟩, [], false⟩,
    ⟨⟨x5, "3/M/13", some 28⟩, [], false⟩,
    ⟨⟨x5, "3/M/14", some 29⟩, [], false⟩,
    ⟨⟨x5, "3/M/15", some 30⟩, [], false⟩,
    ⟨⟨x5, "3/M/16", some 31⟩, [], false⟩,
    ⟨⟨x5, "3/M/17", some 32⟩, [], false⟩,
    ⟨⟨x5, "3/M/18", some 33⟩, [], false⟩,
    ⟨⟨x5, "4", some 34⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s8130_0900 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/D", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/E", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/F", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/G", some 17⟩, [], false⟩,
    ⟨⟨x6, "4", some 18⟩, [], false⟩,
    ⟨⟨x6, "5", some 19⟩, [], false⟩,
    ⟨⟨x6, "6", some 20⟩, [], false⟩,
    ⟨⟨x6, "7", some 21⟩, [], false⟩,
    ⟨⟨x6, "8", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8130_1000 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8130_1100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/D/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/D/2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/D/3", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/F", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/E", some 16⟩, [], false⟩,
    ⟨⟨x8, "4", some 17⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/C", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/D", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/E", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/F", some 23⟩, [], false⟩,
    ⟨⟨x8, "4/G", some 24⟩, [], false⟩,
    ⟨⟨x8, "4/H", some 25⟩, [], false⟩,
    ⟨⟨x8, "4/I", some 26⟩, [], false⟩,
    ⟨⟨x8, "4/J", some 27⟩, [], false⟩,
    ⟨⟨x8, "5", some 28⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 29⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 30⟩, [], false⟩,
    ⟨⟨x8, "5/C", some 31⟩, [], false⟩,
    ⟨⟨x8, "6/A", some 33⟩, [], false⟩,
    ⟨⟨x8, "6/B", some 34⟩, [], false⟩,
    ⟨⟨x8, "6/C", some 35⟩, [], false⟩,
    ⟨⟨x8, "6/C/1", some 36⟩, [], false⟩,
    ⟨⟨x8, "6/C/2", some 37⟩, [], false⟩,
    ⟨⟨x8, "6/C/3", some 38⟩, [], false⟩,
    ⟨⟨x8, "6/C/4", some 39⟩, [], false⟩,
    ⟨⟨x8, "6/C/5", some 40⟩, [], false⟩,
    ⟨⟨x8, "6/C/6", some 41⟩, [], false⟩,
    ⟨⟨x8, "6/D", some 42⟩, [], false⟩,
    ⟨⟨x8, "7/A", some 44⟩, [], false⟩,
    ⟨⟨x8, "7/B", some 45⟩, [], false⟩,
    ⟨⟨x8, "7/C", some 46⟩, [], false⟩,
    ⟨⟨x8, "7/D", some 47⟩, [], false⟩,
    ⟨⟨x8, "7/E", some 48⟩, [], false⟩,
    ⟨⟨x8, "8", some 49⟩, [], false⟩,
    ⟨⟨x8, "8/A", some 50⟩, [], false⟩,
    ⟨⟨x8, "8/B", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s8130_1200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/D/1", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/D/2", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/D/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/E", some 12⟩, [], false⟩,
    ⟨⟨x9, "3", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/C/1", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/C/2", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/C/3", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/C/4", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/D", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/D/1", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/D/2", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/D/3", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/D/4", some 25⟩, [], false⟩,
    ⟨⟨x9, "4", some 26⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 27⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 28⟩, [], false⟩,
    ⟨⟨x9, "4/C", some 29⟩, [], false⟩,
    ⟨⟨x9, "4/C/1", some 30⟩, [], false⟩,
    ⟨⟨x9, "4/C/2", some 31⟩, [], false⟩,
    ⟨⟨x9, "4/D", some 32⟩, [], false⟩,
    ⟨⟨x9, "4/D/1", some 33⟩, [], false⟩,
    ⟨⟨x9, "4/D/1/a", some 34⟩, [], false⟩,
    ⟨⟨x9, "4/D/1/b", some 35⟩, [], false⟩,
    ⟨⟨x9, "4/D/2", some 36⟩, [], false⟩,
    ⟨⟨x9, "4/D/3", some 37⟩, [], false⟩,
    ⟨⟨x9, "4/E", some 38⟩, [], false⟩,
    ⟨⟨x9, "5", some 39⟩, [], false⟩,
    ⟨⟨x9, "6", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s8130_1500 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8130_1700 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8130_1800 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8130_1900 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/M", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8130_2300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8130_2500 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x15, "1a", some 4⟩, [], false⟩,
    ⟨⟨x15, "2", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩,
    ⟨⟨x15, "5", some 8⟩, [], false⟩,
    ⟨⟨x15, "6", some 9⟩, [], false⟩,
    ⟨⟨x15, "6/A", some 10⟩, [], false⟩,
    ⟨⟨x15, "6/B", some 11⟩, [], false⟩,
    ⟨⟨x15, "6/C", some 12⟩, [], false⟩,
    ⟨⟨x15, "6/D", some 13⟩, [], false⟩,
    ⟨⟨x15, "6/E", some 14⟩, [], false⟩,
    ⟨⟨x15, "6/F", some 15⟩, [], false⟩,
    ⟨⟨x15, "6/G", some 16⟩, [], false⟩,
    ⟨⟨x15, "6/H", some 17⟩, [], false⟩,
    ⟨⟨x15, "6/I", some 18⟩, [], false⟩,
    ⟨⟨x15, "6/J", some 19⟩, [], false⟩,
    ⟨⟨x15, "6/K", some 20⟩, [], false⟩,
    ⟨⟨x15, "7", some 21⟩, [], false⟩,
    ⟨⟨x15, "7/A", some 22⟩, [], false⟩,
    ⟨⟨x15, "7/B", some 23⟩, [], false⟩,
    ⟨⟨x15, "7/C", some 24⟩, [], false⟩,
    ⟨⟨x15, "7/D", some 25⟩, [], false⟩,
    ⟨⟨x15, "7/E", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s8130_2700 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x16, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x16, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x16, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x16, "5/E", some 9⟩, [], false⟩,
    ⟨⟨x16, "6", some 10⟩, [], false⟩,
    ⟨⟨x16, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8130_3100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x17, "3", some 9⟩, [], false⟩,
    ⟨⟨x17, "4", some 10⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8130_3200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8130_3300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8130_3400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩,
    ⟨⟨x20, "4", some 5⟩, [], false⟩,
    ⟨⟨x20, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x20, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x20, "4/C", some 8⟩, [], false⟩,
    ⟨⟨x20, "4/D", some 9⟩, [], false⟩,
    ⟨⟨x20, "5", some 10⟩, [], false⟩,
    ⟨⟨x20, "6", some 11⟩, [], false⟩,
    ⟨⟨x20, "6/A", some 12⟩, [], false⟩,
    ⟨⟨x20, "6/B", some 13⟩, [], false⟩,
    ⟨⟨x20, "6/C", some 14⟩, [], false⟩,
    ⟨⟨x20, "6/D", some 15⟩, [], false⟩,
    ⟨⟨x20, "6/E", some 16⟩, [], false⟩,
    ⟨⟨x20, "7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8130_3500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x21, "3", some 6⟩, [], false⟩,
    ⟨⟨x21, "4", some 7⟩, [], false⟩,
    ⟨⟨x21, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x21, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x21, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x21, "4/C/1", some 11⟩, [], false⟩,
    ⟨⟨x21, "4/C/2", some 12⟩, [], false⟩,
    ⟨⟨x21, "4/C/3", some 13⟩, [], false⟩,
    ⟨⟨x21, "4/D", some 14⟩, [], false⟩,
    ⟨⟨x21, "4/D/1", some 15⟩, [], false⟩,
    ⟨⟨x21, "4/D/2", some 16⟩, [], false⟩,
    ⟨⟨x21, "4/E", some 17⟩, [], false⟩,
    ⟨⟨x21, "4/F", some 18⟩, [], false⟩,
    ⟨⟨x21, "4/G", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8130_3800 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8130_3900 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8130_4000 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8130_4300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8130_4400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8130_4700 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1a", some 1⟩, [], false⟩,
    ⟨⟨x27, "2", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/A", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/B", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/C", some 5⟩, [], false⟩,
    ⟨⟨x27, "3", some 6⟩, [], false⟩,
    ⟨⟨x27, "4", some 7⟩, [], false⟩,
    ⟨⟨x27, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x27, "5/B", some 10⟩, [], false⟩,
    ⟨⟨x27, "5/C", some 11⟩, [], false⟩,
    ⟨⟨x27, "5/D", some 12⟩, [], false⟩,
    ⟨⟨x27, "5/E", some 13⟩, [], false⟩,
    ⟨⟨x27, "5/F", some 14⟩, [], false⟩,
    ⟨⟨x27, "5/G", some 15⟩, [], false⟩,
    ⟨⟨x27, "6/A", some 17⟩, [], false⟩,
    ⟨⟨x27, "6/B", some 18⟩, [], false⟩,
    ⟨⟨x27, "6/C", some 19⟩, [], false⟩,
    ⟨⟨x27, "6/D", some 20⟩, [], false⟩,
    ⟨⟨x27, "6/E", some 21⟩, [], false⟩,
    ⟨⟨x27, "6/E/1", some 22⟩, [], false⟩,
    ⟨⟨x27, "6/E/2", some 23⟩, [], false⟩,
    ⟨⟨x27, "6/E/3", some 24⟩, [], false⟩,
    ⟨⟨x27, "6/E/4", some 25⟩, [], false⟩,
    ⟨⟨x27, "7/A", some 27⟩, [], false⟩,
    ⟨⟨x27, "7/A/1", some 28⟩, [], false⟩,
    ⟨⟨x27, "7/A/2", some 29⟩, [], false⟩,
    ⟨⟨x27, "7/A/3", some 30⟩, [], false⟩,
    ⟨⟨x27, "7/A/4", some 31⟩, [], false⟩,
    ⟨⟨x27, "7/A/5", some 32⟩, [], false⟩,
    ⟨⟨x27, "7/B", some 33⟩, [], false⟩,
    ⟨⟨x27, "7/C", some 34⟩, [], false⟩,
    ⟨⟨x27, "8/A", some 36⟩, [], false⟩,
    ⟨⟨x27, "8/B", some 37⟩, [], false⟩,
    ⟨⟨x27, "8/C", some 38⟩, [], false⟩,
    ⟨⟨x27, "8/C/1", some 39⟩, [], false⟩,
    ⟨⟨x27, "8/C/2", some 40⟩, [], false⟩,
    ⟨⟨x27, "8/C/3", some 41⟩, [], false⟩,
    ⟨⟨x27, "8/C/4", some 42⟩, [], false⟩,
    ⟨⟨x27, "8/D", some 43⟩, [], false⟩,
    ⟨⟨x27, "8/E", some 44⟩, [], false⟩,
    ⟨⟨x27, "9/A", some 46⟩, [], false⟩,
    ⟨⟨x27, "9/B", some 47⟩, [], false⟩,
    ⟨⟨x27, "10/A", some 49⟩, [], false⟩,
    ⟨⟨x27, "10/B", some 50⟩, [], false⟩,
    ⟨⟨x27, "11", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51]⟩

noncomputable def c_s8130_4705 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x28, "3", some 6⟩, [], false⟩,
    ⟨⟨x28, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x28, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x28, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x28, "4", some 10⟩, [], false⟩,
    ⟨⟨x28, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x28, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x28, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x28, "5", some 14⟩, [], false⟩,
    ⟨⟨x28, "5/A", some 15⟩, [], false⟩,
    ⟨⟨x28, "5/B", some 16⟩, [], false⟩,
    ⟨⟨x28, "5/B/1", some 17⟩, [], false⟩,
    ⟨⟨x28, "5/B/2", some 18⟩, [], false⟩,
    ⟨⟨x28, "5/C", some 19⟩, [], false⟩,
    ⟨⟨x28, "5/D", some 20⟩, [], false⟩,
    ⟨⟨x28, "5/E", some 21⟩, [], false⟩,
    ⟨⟨x28, "5/E/1", some 22⟩, [], false⟩,
    ⟨⟨x28, "5/E/2", some 23⟩, [], false⟩,
    ⟨⟨x28, "5/E/3", some 24⟩, [], false⟩,
    ⟨⟨x28, "5/F", some 25⟩, [], false⟩,
    ⟨⟨x28, "6/A", some 27⟩, [], false⟩,
    ⟨⟨x28, "6/A/1", some 28⟩, [], false⟩,
    ⟨⟨x28, "6/A/2", some 29⟩, [], false⟩,
    ⟨⟨x28, "6/B", some 30⟩, [], false⟩,
    ⟨⟨x28, "6/B/1", some 31⟩, [], false⟩,
    ⟨⟨x28, "6/B/2", some 32⟩, [], false⟩,
    ⟨⟨x28, "6/B/3", some 33⟩, [], false⟩,
    ⟨⟨x28, "6/C", some 34⟩, [], false⟩,
    ⟨⟨x28, "6/C/1", some 35⟩, [], false⟩,
    ⟨⟨x28, "6/C/2", some 36⟩, [], false⟩,
    ⟨⟨x28, "6/C/3", some 37⟩, [], false⟩,
    ⟨⟨x28, "7", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s8130_5300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8130_5500 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "3a", some 3⟩, [], false⟩,
    ⟨⟨x30, "4", some 4⟩, [], false⟩,
    ⟨⟨x30, "4a", some 5⟩, [], false⟩,
    ⟨⟨x30, "5", some 6⟩, [], false⟩,
    ⟨⟨x30, "5a", some 7⟩, [], false⟩,
    ⟨⟨x30, "6", some 8⟩, [], false⟩,
    ⟨⟨x30, "6/A", some 9⟩, [], false⟩,
    ⟨⟨x30, "6/B", some 10⟩, [], false⟩,
    ⟨⟨x30, "6/C", some 11⟩, [], false⟩,
    ⟨⟨x30, "6/D", some 12⟩, [], false⟩,
    ⟨⟨x30, "6/E", some 13⟩, [], false⟩,
    ⟨⟨x30, "6/F", some 14⟩, [], false⟩,
    ⟨⟨x30, "6/G", some 15⟩, [], false⟩,
    ⟨⟨x30, "6/H", some 16⟩, [], false⟩,
    ⟨⟨x30, "6/I", some 17⟩, [], false⟩,
    ⟨⟨x30, "6/J", some 18⟩, [], false⟩,
    ⟨⟨x30, "6/K", some 19⟩, [], false⟩,
    ⟨⟨x30, "6/L", some 20⟩, [], false⟩,
    ⟨⟨x30, "6/M", some 21⟩, [], false⟩,
    ⟨⟨x30, "7", some 22⟩, [], false⟩,
    ⟨⟨x30, "8", some 23⟩, [], false⟩,
    ⟨⟨x30, "9", some 24⟩, [], false⟩,
    ⟨⟨x30, "9/A", some 28⟩, [], false⟩,
    ⟨⟨x30, "9/B", some 29⟩, [], false⟩,
    ⟨⟨x30, "9/B/1", some 30⟩, [], false⟩,
    ⟨⟨x30, "9/B/2", some 31⟩, [], false⟩,
    ⟨⟨x30, "9/C", some 32⟩, [], false⟩,
    ⟨⟨x30, "10", some 33⟩, [], false⟩,
    ⟨⟨x30, "11", some 34⟩, [], false⟩,
    ⟨⟨x30, "12", some 39⟩, [], false⟩,
    ⟨⟨x30, "13/A", some 41⟩, [], false⟩,
    ⟨⟨x30, "13/A/1", some 42⟩, [], false⟩,
    ⟨⟨x30, "13/A/2", some 43⟩, [], false⟩,
    ⟨⟨x30, "13/A/3", some 44⟩, [], false⟩,
    ⟨⟨x30, "13/A/4", some 45⟩, [], false⟩,
    ⟨⟨x30, "13/B", some 46⟩, [], false⟩,
    ⟨⟨x30, "13/C", some 47⟩, [], false⟩,
    ⟨⟨x30, "13/D", some 48⟩, [], false⟩,
    ⟨⟨x30, "13/E", some 49⟩, [], false⟩,
    ⟨⟨x30, "13/F", some 50⟩, [], false⟩,
    ⟨⟨x30, "13/G", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s8130_5550 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x31, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x31, "3/A/2", some 5⟩, [], false⟩,
    ⟨⟨x31, "3/A/3", some 6⟩, [], false⟩,
    ⟨⟨x31, "3/A/4", some 7⟩, [], false⟩,
    ⟨⟨x31, "3/A/5", some 8⟩, [], false⟩,
    ⟨⟨x31, "3/A/6", some 9⟩, [], false⟩,
    ⟨⟨x31, "3/A/7", some 10⟩, [], false⟩,
    ⟨⟨x31, "3/A/8", some 11⟩, [], false⟩,
    ⟨⟨x31, "3/A/9", some 12⟩, [], false⟩,
    ⟨⟨x31, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x31, "3/B/1", some 14⟩, [], false⟩,
    ⟨⟨x31, "3/B/2", some 15⟩, [], false⟩,
    ⟨⟨x31, "3/B/3", some 16⟩, [], false⟩,
    ⟨⟨x31, "3/B/4", some 17⟩, [], false⟩,
    ⟨⟨x31, "3/B/5", some 18⟩, [], false⟩,
    ⟨⟨x31, "3/B/6", some 19⟩, [], false⟩,
    ⟨⟨x31, "3/B/7", some 20⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8130_5600 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8130_5700 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8130_5800 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x34, "1a", some 3⟩, [], false⟩,
    ⟨⟨x34, "1a/A", some 4⟩, [], false⟩,
    ⟨⟨x34, "1a/B", some 5⟩, [], false⟩,
    ⟨⟨x34, "1a/C", some 6⟩, [], false⟩,
    ⟨⟨x34, "1a/D", some 7⟩, [], false⟩,
    ⟨⟨x34, "1a/E", some 8⟩, [], false⟩,
    ⟨⟨x34, "1a/F", some 9⟩, [], false⟩,
    ⟨⟨x34, "2", some 10⟩, [], false⟩,
    ⟨⟨x34, "3", some 11⟩, [], false⟩,
    ⟨⟨x34, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x34, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x34, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x34, "3/D", some 15⟩, [], false⟩,
    ⟨⟨x34, "3a/A", some 17⟩, [], false⟩,
    ⟨⟨x34, "3a/A/1", some 18⟩, [], false⟩,
    ⟨⟨x34, "3a/A/2", some 19⟩, [], false⟩,
    ⟨⟨x34, "3a/B", some 20⟩, [], false⟩,
    ⟨⟨x34, "3b/A", some 22⟩, [], false⟩,
    ⟨⟨x34, "3b/B", some 23⟩, [], false⟩,
    ⟨⟨x34, "3c", some 24⟩, [], false⟩,
    ⟨⟨x34, "3d", some 25⟩, [], false⟩,
    ⟨⟨x34, "4", some 26⟩, [], false⟩,
    ⟨⟨x34, "5", some 27⟩, [], false⟩,
    ⟨⟨x34, "6", some 28⟩, [], false⟩,
    ⟨⟨x34, "7", some 29⟩, [], false⟩,
    ⟨⟨x34, "8/A", some 31⟩, [], false⟩,
    ⟨⟨x34, "8/B", some 32⟩, [], false⟩,
    ⟨⟨x34, "8/C", some 33⟩, [], false⟩,
    ⟨⟨x34, "8/C/1", some 34⟩, [], false⟩,
    ⟨⟨x34, "8/C/2", some 35⟩, [], false⟩,
    ⟨⟨x34, "8/C/3", some 36⟩, [], false⟩,
    ⟨⟨x34, "8/D", some 37⟩, [], false⟩,
    ⟨⟨x34, "9/A", some 39⟩, [], false⟩,
    ⟨⟨x34, "9/B", some 40⟩, [], false⟩,
    ⟨⟨x34, "9/C", some 41⟩, [], false⟩,
    ⟨⟨x34, "9/C/1", some 42⟩, [], false⟩,
    ⟨⟨x34, "9/C/2", some 43⟩, [], false⟩,
    ⟨⟨x34, "9/C/3", some 44⟩, [], false⟩,
    ⟨⟨x34, "9/C/4", some 45⟩, [], false⟩,
    ⟨⟨x34, "9/D", some 46⟩, [], false⟩,
    ⟨⟨x34, "10/A", some 48⟩, [], false⟩,
    ⟨⟨x34, "10/B", some 49⟩, [], false⟩,
    ⟨⟨x34, "10/C", some 50⟩, [], false⟩,
    ⟨⟨x34, "10/D", some 51⟩, [], false⟩,
    ⟨⟨x34, "10/D/1", some 52⟩, [], false⟩,
    ⟨⟨x34, "10/D/2", some 53⟩, [], false⟩,
    ⟨⟨x34, "10/D/3", some 54⟩, [], false⟩,
    ⟨⟨x34, "10/D/4", some 55⟩, [], false⟩,
    ⟨⟨x34, "10/E", some 56⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s8130_6000 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/C/1", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/C/2", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/C/3", some 7⟩, [], false⟩,
    ⟨⟨x35, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x35, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8130_6200 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x36, "1a/A", some 5⟩, [], false⟩,
    ⟨⟨x36, "1a/B", some 6⟩, [], false⟩,
    ⟨⟨x36, "1a/C", some 7⟩, [], false⟩,
    ⟨⟨x36, "2", some 8⟩, [], false⟩,
    ⟨⟨x36, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x36, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x36, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x36, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x36, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x36, "2/F", some 14⟩, [], false⟩,
    ⟨⟨x36, "3", some 15⟩, [], false⟩,
    ⟨⟨x36, "3/A", some 16⟩, [], false⟩,
    ⟨⟨x36, "3/B", some 17⟩, [], false⟩,
    ⟨⟨x36, "3/C", some 18⟩, [], false⟩,
    ⟨⟨x36, "3/D", some 19⟩, [], false⟩,
    ⟨⟨x36, "3/E", some 20⟩, [], false⟩,
    ⟨⟨x36, "3/F", some 21⟩, [], false⟩,
    ⟨⟨x36, "3/G", some 22⟩, [], false⟩,
    ⟨⟨x36, "3/H", some 23⟩, [], false⟩,
    ⟨⟨x36, "3/I", some 24⟩, [], false⟩,
    ⟨⟨x36, "3/J", some 25⟩, [], false⟩,
    ⟨⟨x36, "3/K", some 26⟩, [], false⟩,
    ⟨⟨x36, "3/L", some 27⟩, [], false⟩,
    ⟨⟨x36, "3/M", some 28⟩, [], false⟩,
    ⟨⟨x36, "3/N", some 29⟩, [], false⟩,
    ⟨⟨x36, "4", some 30⟩, [], false⟩,
    ⟨⟨x36, "5", some 31⟩, [], false⟩,
    ⟨⟨x36, "5/A", some 32⟩, [], false⟩,
    ⟨⟨x36, "5/A/1", some 33⟩, [], false⟩,
    ⟨⟨x36, "5/A/2", some 34⟩, [], false⟩,
    ⟨⟨x36, "5/B", some 35⟩, [], false⟩,
    ⟨⟨x36, "5/C", some 36⟩, [], false⟩,
    ⟨⟨x36, "5/D", some 37⟩, [], false⟩,
    ⟨⟨x36, "5/E", some 38⟩, [], false⟩,
    ⟨⟨x36, "6", some 39⟩, [], false⟩,
    ⟨⟨x36, "7", some 40⟩, [], false⟩,
    ⟨⟨x36, "7/A", some 41⟩, [], false⟩,
    ⟨⟨x36, "7/A/1", some 42⟩, [], false⟩,
    ⟨⟨x36, "7/A/2", some 43⟩, [], false⟩,
    ⟨⟨x36, "7/B", some 44⟩, [], false⟩,
    ⟨⟨x36, "7/C", some 45⟩, [], false⟩,
    ⟨⟨x36, "8", some 46⟩, [], false⟩,
    ⟨⟨x36, "8/A", some 47⟩, [], false⟩,
    ⟨⟨x36, "8/B", some 48⟩, [], false⟩,
    ⟨⟨x36, "8/C", some 49⟩, [], false⟩,
    ⟨⟨x36, "8/D", some 50⟩, [], false⟩,
    ⟨⟨x36, "9", some 51⟩, [], false⟩,
    ⟨⟨x36, "9/A", some 52⟩, [], false⟩,
    ⟨⟨x36, "9/A/1", some 53⟩, [], false⟩,
    ⟨⟨x36, "9/A/2", some 54⟩, [], false⟩,
    ⟨⟨x36, "9/A/3", some 55⟩, [], false⟩,
    ⟨⟨x36, "9/A/4", some 56⟩, [], false⟩,
    ⟨⟨x36, "9/A/5", some 57⟩, [], false⟩,
    ⟨⟨x36, "9/B", some 58⟩, [], false⟩,
    ⟨⟨x36, "9/B/1", some 59⟩, [], false⟩,
    ⟨⟨x36, "9/B/2", some 60⟩, [], false⟩,
    ⟨⟨x36, "9/B/3", some 61⟩, [], false⟩,
    ⟨⟨x36, "9/B/4", some 62⟩, [], false⟩,
    ⟨⟨x36, "9/B/5", some 63⟩, [], false⟩,
    ⟨⟨x36, "9/B/6", some 64⟩, [], false⟩,
    ⟨⟨x36, "10", some 65⟩, [], false⟩,
    ⟨⟨x36, "10/A", some 66⟩, [], false⟩,
    ⟨⟨x36, "10/A/1", some 67⟩, [], false⟩,
    ⟨⟨x36, "10/A/2", some 68⟩, [], false⟩,
    ⟨⟨x36, "10/A/3", some 69⟩, [], false⟩,
    ⟨⟨x36, "10/A/4", some 70⟩, [], false⟩,
    ⟨⟨x36, "10/A/5", some 71⟩, [], false⟩,
    ⟨⟨x36, "10/A/6", some 72⟩, [], false⟩,
    ⟨⟨x36, "10/A/6/a", some 73⟩, [], false⟩,
    ⟨⟨x36, "10/A/6/b", some 74⟩, [], false⟩,
    ⟨⟨x36, "10/A/6/c", some 75⟩, [], false⟩,
    ⟨⟨x36, "10/B", some 76⟩, [], false⟩,
    ⟨⟨x36, "11/A", some 78⟩, [], false⟩,
    ⟨⟨x36, "11/B", some 79⟩, [], false⟩,
    ⟨⟨x36, "11/C", some 80⟩, [], false⟩,
    ⟨⟨x36, "11/D", some 81⟩, [], false⟩,
    ⟨⟨x36, "11/E", some 84⟩, [], false⟩,
    ⟨⟨x36, "11/E/1", some 85⟩, [], false⟩,
    ⟨⟨x36, "11/E/2", some 86⟩, [], false⟩,
    ⟨⟨x36, "11/F", some 87⟩, [], false⟩,
    ⟨⟨x36, "11/G", some 88⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s8130_6300 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x37, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x37, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/E", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8130_6400 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x38, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8130_6600 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8130_6700 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x40, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x40, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x40, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x40, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8130_7400 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x41, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x41, "3", some 5⟩, [], false⟩,
    ⟨⟨x41, "4", some 6⟩, [], false⟩,
    ⟨⟨x41, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8130_7501 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x42, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x42, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x42, "2", some 6⟩, [], false⟩,
    ⟨⟨x42, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x42, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x42, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x42, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x42, "3/A/1", some 12⟩, [], false⟩,
    ⟨⟨x42, "3/A/2", some 13⟩, [], false⟩,
    ⟨⟨x42, "3/A/3", some 14⟩, [], false⟩,
    ⟨⟨x42, "3/A/4", some 15⟩, [], false⟩,
    ⟨⟨x42, "3/A/5", some 16⟩, [], false⟩,
    ⟨⟨x42, "3/A/5/a", some 17⟩, [], false⟩,
    ⟨⟨x42, "3/A/5/b", some 18⟩, [], false⟩,
    ⟨⟨x42, "3/A/5/c", some 19⟩, [], false⟩,
    ⟨⟨x42, "3/A/5/d", some 20⟩, [], false⟩,
    ⟨⟨x42, "3/A/5/d/i", some 21⟩, [], false⟩,
    ⟨⟨x42, "3/A/5/d/ii", some 22⟩, [], false⟩,
    ⟨⟨x42, "3/A/5/d/iii", some 23⟩, [], false⟩,
    ⟨⟨x42, "3/A/5/d/iv", some 24⟩, [], false⟩,
    ⟨⟨x42, "3/A/5/d/v", some 25⟩, [], false⟩,
    ⟨⟨x42, "3/A/5/d/vi", some 26⟩, [], false⟩,
    ⟨⟨x42, "3/A/5/d/vii", some 27⟩, [], false⟩,
    ⟨⟨x42, "3/B", some 28⟩, [], false⟩,
    ⟨⟨x42, "3/C", some 29⟩, [], false⟩,
    ⟨⟨x42, "3/C/1", some 30⟩, [], false⟩,
    ⟨⟨x42, "3/C/2", some 31⟩, [], false⟩,
    ⟨⟨x42, "3/C/3", some 32⟩, [], false⟩,
    ⟨⟨x42, "4/A", some 34⟩, [], false⟩,
    ⟨⟨x42, "4/A/1", some 35⟩, [], false⟩,
    ⟨⟨x42, "4/A/2", some 36⟩, [], false⟩,
    ⟨⟨x42, "4/B", some 37⟩, [], false⟩,
    ⟨⟨x42, "4/C", some 38⟩, [], false⟩,
    ⟨⟨x42, "4/C/1", some 39⟩, [], false⟩,
    ⟨⟨x42, "4/C/2", some 40⟩, [], false⟩,
    ⟨⟨x42, "4/C/3", some 41⟩, [], false⟩,
    ⟨⟨x42, "4/D", some 42⟩, [], false⟩,
    ⟨⟨x42, "5/A", some 44⟩, [], false⟩,
    ⟨⟨x42, "5/B", some 45⟩, [], false⟩,
    ⟨⟨x42, "5/B/1", some 46⟩, [], false⟩,
    ⟨⟨x42, "5/B/2", some 47⟩, [], false⟩,
    ⟨⟨x42, "5/C", some 48⟩, [], false⟩,
    ⟨⟨x42, "5/D", some 49⟩, [], false⟩,
    ⟨⟨x42, "6/A", some 51⟩, [], false⟩,
    ⟨⟨x42, "6/B", some 52⟩, [], false⟩,
    ⟨⟨x42, "6/C", some 53⟩, [], false⟩,
    ⟨⟨x42, "6/C/1", some 54⟩, [], false⟩,
    ⟨⟨x42, "6/C/2", some 55⟩, [], false⟩,
    ⟨⟨x42, "7", some 56⟩, [], false⟩,
    ⟨⟨x42, "8", some 57⟩, [], false⟩,
    ⟨⟨x42, "8/A", some 58⟩, [], false⟩,
    ⟨⟨x42, "8/A/1", some 59⟩, [], false⟩,
    ⟨⟨x42, "8/A/2", some 60⟩, [], false⟩,
    ⟨⟨x42, "8/A/3", some 61⟩, [], false⟩,
    ⟨⟨x42, "8/A/4", some 62⟩, [], false⟩,
    ⟨⟨x42, "8/A/5", some 63⟩, [], false⟩,
    ⟨⟨x42, "8/B", some 64⟩, [], false⟩,
    ⟨⟨x42, "8/B/1", some 65⟩, [], false⟩,
    ⟨⟨x42, "8/B/2", some 66⟩, [], false⟩,
    ⟨⟨x42, "8/B/3", some 67⟩, [], false⟩,
    ⟨⟨x42, "8/C", some 68⟩, [], false⟩,
    ⟨⟨x42, "8/C/1", some 69⟩, [], false⟩,
    ⟨⟨x42, "8/C/2", some 70⟩, [], false⟩,
    ⟨⟨x42, "8/C/3", some 71⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s8130_7900 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x43, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x43, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x43, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x43, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x43, "2", some 8⟩, [], false⟩,
    ⟨⟨x43, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8130_8100 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x44, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x44, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x44, "2/A/3/a", some 6⟩, [], false⟩,
    ⟨⟨x44, "2/A/3/b", some 7⟩, [], false⟩,
    ⟨⟨x44, "2/A/3/c", some 8⟩, [], false⟩,
    ⟨⟨x44, "2/A/3/d", some 9⟩, [], false⟩,
    ⟨⟨x44, "2/A/3/e", some 10⟩, [], false⟩,
    ⟨⟨x44, "2/A/3/f", some 11⟩, [], false⟩,
    ⟨⟨x44, "2/A/4", some 12⟩, [], false⟩,
    ⟨⟨x44, "2/A/5", some 13⟩, [], false⟩,
    ⟨⟨x44, "2/B", some 14⟩, [], false⟩,
    ⟨⟨x44, "2/C", some 15⟩, [], false⟩,
    ⟨⟨x44, "3", some 16⟩, [], false⟩,
    ⟨⟨x44, "3/A", some 17⟩, [], false⟩,
    ⟨⟨x44, "3/B", some 18⟩, [], false⟩,
    ⟨⟨x44, "3/C", some 19⟩, [], false⟩,
    ⟨⟨x44, "4", some 20⟩, [], false⟩,
    ⟨⟨x44, "5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8130_8700 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "5", some 4⟩, [], false⟩,
    ⟨⟨x45, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x45, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x45, "6", some 7⟩, [], false⟩,
    ⟨⟨x45, "7", some 8⟩, [], false⟩,
    ⟨⟨x45, "7/A", some 9⟩, [], false⟩,
    ⟨⟨x45, "7/B", some 10⟩, [], false⟩,
    ⟨⟨x45, "7/C", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8130_8800 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8130_8900 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x47, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x47, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x47, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x47, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x47, "2", some 6⟩, [], false⟩,
    ⟨⟨x47, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x47, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x47, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x47, "3", some 10⟩, [], false⟩,
    ⟨⟨x47, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8130_9000 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8130_9100 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x49, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x49, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x49, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8130_9250 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x50, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x50, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x50, "2", some 4⟩, [], false⟩,
    ⟨⟨x50, "3", some 5⟩, [], false⟩,
    ⟨⟨x50, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x50, "3/A/1", some 9⟩, [], false⟩,
    ⟨⟨x50, "3/A/2", some 10⟩, [], false⟩,
    ⟨⟨x50, "3/A/3", some 11⟩, [], false⟩,
    ⟨⟨x50, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x50, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x50, "3/D", some 14⟩, [], false⟩,
    ⟨⟨x50, "3/E", some 15⟩, [], false⟩,
    ⟨⟨x50, "3/E/1", some 16⟩, [], false⟩,
    ⟨⟨x50, "3/E/2", some 17⟩, [], false⟩,
    ⟨⟨x50, "3/E/3", some 18⟩, [], false⟩,
    ⟨⟨x50, "3/E/4", some 19⟩, [], false⟩,
    ⟨⟨x50, "3/E/5", some 20⟩, [], false⟩,
    ⟨⟨x50, "3/E/6", some 21⟩, [], false⟩,
    ⟨⟨x50, "3/E/7", some 22⟩, [], false⟩,
    ⟨⟨x50, "3/E/8", some 23⟩, [], false⟩,
    ⟨⟨x50, "3/F", some 24⟩, [], false⟩,
    ⟨⟨x50, "3/G", some 25⟩, [], false⟩,
    ⟨⟨x50, "4", some 26⟩, [], false⟩,
    ⟨⟨x50, "4/A", some 29⟩, [], false⟩,
    ⟨⟨x50, "4/B", some 30⟩, [], false⟩,
    ⟨⟨x50, "4/C", some 31⟩, [], false⟩,
    ⟨⟨x50, "4/D", some 32⟩, [], false⟩,
    ⟨⟨x50, "4/E", some 33⟩, [], false⟩,
    ⟨⟨x50, "4/F", some 34⟩, [], false⟩,
    ⟨⟨x50, "4/G", some 35⟩, [], false⟩,
    ⟨⟨x50, "4/H", some 36⟩, [], false⟩,
    ⟨⟨x50, "4/I", some 37⟩, [], false⟩,
    ⟨⟨x50, "4/J", some 38⟩, [], false⟩,
    ⟨⟨x50, "5", some 39⟩, [], false⟩,
    ⟨⟨x50, "6", some 40⟩, [], false⟩,
    ⟨⟨x50, "7", some 41⟩, [], false⟩,
    ⟨⟨x50, "8", some 42⟩, [], false⟩,
    ⟨⟨x50, "8/A", some 43⟩, [], false⟩,
    ⟨⟨x50, "8/B", some 44⟩, [], false⟩,
    ⟨⟨x50, "9", some 45⟩, [], false⟩,
    ⟨⟨x50, "10", some 46⟩, [], false⟩,
    ⟨⟨x50, "10/A", some 47⟩, [], false⟩,
    ⟨⟨x50, "10/B", some 48⟩, [], false⟩,
    ⟨⟨x50, "10/C", some 49⟩, [], false⟩,
    ⟨⟨x50, "10/D", some 50⟩, [], false⟩,
    ⟨⟨x50, "11", some 51⟩, [], false⟩,
    ⟨⟨x50, "12", some 52⟩, [], false⟩,
    ⟨⟨x50, "13", some 53⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s8130_9300 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8130_9400 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8130_9600 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x53, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x53, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x53, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x53, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x53, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x53, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x53, "3/H", some 10⟩, [], false⟩,
    ⟨⟨x53, "3/I", some 11⟩, [], false⟩,
    ⟨⟨x53, "3/J", some 12⟩, [], false⟩,
    ⟨⟨x53, "3/K", some 13⟩, [], false⟩,
    ⟨⟨x53, "3/L", some 14⟩, [], false⟩,
    ⟨⟨x53, "3/M", some 15⟩, [], false⟩,
    ⟨⟨x53, "3/N", some 16⟩, [], false⟩,
    ⟨⟨x53, "3/O", some 17⟩, [], false⟩,
    ⟨⟨x53, "3/P", some 18⟩, [], false⟩,
    ⟨⟨x53, "4", some 19⟩, [], false⟩,
    ⟨⟨x53, "4/A", some 20⟩, [], false⟩,
    ⟨⟨x53, "4/B", some 21⟩, [], false⟩,
    ⟨⟨x53, "4/C", some 22⟩, [], false⟩,
    ⟨⟨x53, "4/D", some 23⟩, [], false⟩,
    ⟨⟨x53, "4/E", some 24⟩, [], false⟩,
    ⟨⟨x53, "4/F", some 25⟩, [], false⟩,
    ⟨⟨x53, "4/G", some 26⟩, [], false⟩,
    ⟨⟨x53, "4/H", some 27⟩, [], false⟩,
    ⟨⟨x53, "4/I", some 28⟩, [], false⟩,
    ⟨⟨x53, "4/J", some 29⟩, [], false⟩,
    ⟨⟨x53, "4/K", some 30⟩, [], false⟩,
    ⟨⟨x53, "4/L", some 31⟩, [], false⟩,
    ⟨⟨x53, "4/M", some 32⟩, [], false⟩,
    ⟨⟨x53, "4/N", some 33⟩, [], false⟩,
    ⟨⟨x53, "4/O", some 34⟩, [], false⟩,
    ⟨⟨x53, "4/P", some 35⟩, [], false⟩,
    ⟨⟨x53, "4/Q", some 36⟩, [], false⟩,
    ⟨⟨x53, "4/R", some 37⟩, [], false⟩,
    ⟨⟨x53, "5", some 38⟩, [], false⟩,
    ⟨⟨x53, "5/A", some 39⟩, [], false⟩,
    ⟨⟨x53, "5/B", some 40⟩, [], false⟩,
    ⟨⟨x53, "5/C", some 41⟩, [], false⟩,
    ⟨⟨x53, "5/D", some 42⟩, [], false⟩,
    ⟨⟨x53, "5/E", some 43⟩, [], false⟩,
    ⟨⟨x53, "5/F", some 44⟩, [], false⟩,
    ⟨⟨x53, "5/G", some 45⟩, [], false⟩,
    ⟨⟨x53, "5/H", some 46⟩, [], false⟩,
    ⟨⟨x53, "5/I", some 47⟩, [], false⟩,
    ⟨⟨x53, "5/J", some 48⟩, [], false⟩,
    ⟨⟨x53, "5/K", some 49⟩, [], false⟩,
    ⟨⟨x53, "5/L", some 50⟩, [], false⟩,
    ⟨⟨x53, "5/M", some 51⟩, [], false⟩,
    ⟨⟨x53, "5/N", some 52⟩, [], false⟩,
    ⟨⟨x53, "5/O", some 53⟩, [], false⟩,
    ⟨⟨x53, "5/P", some 54⟩, [], false⟩,
    ⟨⟨x53, "5/Q", some 55⟩, [], false⟩,
    ⟨⟨x53, "5/R", some 56⟩, [], false⟩,
    ⟨⟨x53, "5/S", some 57⟩, [], false⟩,
    ⟨⟨x53, "5/S/1", some 58⟩, [], false⟩,
    ⟨⟨x53, "5/S/2", some 59⟩, [], false⟩,
    ⟨⟨x53, "5/S/3", some 60⟩, [], false⟩,
    ⟨⟨x53, "5/S/4", some 61⟩, [], false⟩,
    ⟨⟨x53, "5/S/5", some 62⟩, [], false⟩,
    ⟨⟨x53, "5/S/6", some 63⟩, [], false⟩,
    ⟨⟨x53, "5/S/7", some 64⟩, [], false⟩,
    ⟨⟨x53, "5/S/8", some 65⟩, [], false⟩,
    ⟨⟨x53, "5/S/9", some 66⟩, [], false⟩,
    ⟨⟨x53, "5/S/10", some 67⟩, [], false⟩,
    ⟨⟨x53, "5/T", some 68⟩, [], false⟩,
    ⟨⟨x53, "5/T/1", some 69⟩, [], false⟩,
    ⟨⟨x53, "5/T/2", some 70⟩, [], false⟩,
    ⟨⟨x53, "5/T/3", some 71⟩, [], false⟩,
    ⟨⟨x53, "5/T/4", some 72⟩, [], false⟩,
    ⟨⟨x53, "5/T/5", some 73⟩, [], false⟩,
    ⟨⟨x53, "5/U", some 74⟩, [], false⟩,
    ⟨⟨x53, "5/U/1", some 75⟩, [], false⟩,
    ⟨⟨x53, "5/U/2", some 76⟩, [], false⟩,
    ⟨⟨x53, "5/U/3", some 77⟩, [], false⟩,
    ⟨⟨x53, "5/U/4", some 78⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s8130_9700 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x54, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x54, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x54, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x54, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x54, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x54, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x54, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x54, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x54, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x54, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x54, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x54, "3", some 14⟩, [], false⟩,
    ⟨⟨x54, "3/A", some 15⟩, [], false⟩,
    ⟨⟨x54, "3/B", some 16⟩, [], false⟩,
    ⟨⟨x54, "3/C", some 17⟩, [], false⟩,
    ⟨⟨x54, "3/D", some 18⟩, [], false⟩,
    ⟨⟨x54, "3/E", some 19⟩, [], false⟩,
    ⟨⟨x54, "3/F", some 20⟩, [], false⟩,
    ⟨⟨x54, "3/G", some 21⟩, [], false⟩,
    ⟨⟨x54, "4", some 22⟩, [], false⟩,
    ⟨⟨x54, "4/A", some 23⟩, [], false⟩,
    ⟨⟨x54, "4/A/1", some 24⟩, [], false⟩,
    ⟨⟨x54, "4/A/2", some 25⟩, [], false⟩,
    ⟨⟨x54, "4/A/3", some 26⟩, [], false⟩,
    ⟨⟨x54, "4/B", some 27⟩, [], false⟩,
    ⟨⟨x54, "4/B/1", some 28⟩, [], false⟩,
    ⟨⟨x54, "4/B/2", some 29⟩, [], false⟩,
    ⟨⟨x54, "4/B/3", some 30⟩, [], false⟩,
    ⟨⟨x54, "4/B/4", some 31⟩, [], false⟩,
    ⟨⟨x54, "4/B/5", some 32⟩, [], false⟩,
    ⟨⟨x54, "4/B/6", some 33⟩, [], false⟩,
    ⟨⟨x54, "4/C", some 34⟩, [], false⟩,
    ⟨⟨x54, "4/D", some 35⟩, [], false⟩,
    ⟨⟨x54, "5", some 36⟩, [], false⟩,
    ⟨⟨x54, "5/A", some 37⟩, [], false⟩,
    ⟨⟨x54, "5/B", some 38⟩, [], false⟩,
    ⟨⟨x54, "6", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s8130_9910 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x55, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x55, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x55, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x55, "1/D/1", some 5⟩, [], false⟩,
    ⟨⟨x55, "1/D/2", some 6⟩, [], false⟩,
    ⟨⟨x55, "1/D/3", some 7⟩, [], false⟩,
    ⟨⟨x55, "1/E", some 8⟩, [], false⟩,
    ⟨⟨x55, "1/F", some 9⟩, [], false⟩,
    ⟨⟨x55, "1/G", some 10⟩, [], false⟩,
    ⟨⟨x55, "1/H", some 11⟩, [], false⟩,
    ⟨⟨x55, "1/I", some 12⟩, [], false⟩,
    ⟨⟨x55, "2/A", some 14⟩, [], false⟩,
    ⟨⟨x55, "2/B", some 15⟩, [], false⟩,
    ⟨⟨x55, "2/C", some 16⟩, [], false⟩,
    ⟨⟨x55, "2/C/1", some 17⟩, [], false⟩,
    ⟨⟨x55, "2/C/2", some 18⟩, [], false⟩,
    ⟨⟨x55, "2/C/2/a", some 19⟩, [], false⟩,
    ⟨⟨x55, "2/C/2/b", some 20⟩, [], false⟩,
    ⟨⟨x55, "2/C/2/c", some 21⟩, [], false⟩,
    ⟨⟨x55, "2/C/2/d", some 22⟩, [], false⟩,
    ⟨⟨x55, "2/D", some 23⟩, [], false⟩,
    ⟨⟨x55, "2/E", some 24⟩, [], false⟩,
    ⟨⟨x55, "2/F", some 25⟩, [], false⟩,
    ⟨⟨x55, "2/G", some 26⟩, [], false⟩,
    ⟨⟨x55, "2/H", some 27⟩, [], false⟩,
    ⟨⟨x55, "2/I", some 28⟩, [], false⟩,
    ⟨⟨x55, "2/J", some 29⟩, [], false⟩,
    ⟨⟨x55, "2/K", some 30⟩, [], false⟩,
    ⟨⟨x55, "2/L", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_s8130_0110, c_s8130_0200, c_s8130_0400, c_s8130_0500, c_s8130_0600, c_s8130_0700, c_s8130_0900, c_s8130_1000, c_s8130_1100, c_s8130_1200, c_s8130_1500, c_s8130_1700, c_s8130_1800, c_s8130_1900, c_s8130_2300, c_s8130_2500, c_s8130_2700, c_s8130_3100, c_s8130_3200, c_s8130_3300, c_s8130_3400, c_s8130_3500, c_s8130_3800, c_s8130_3900, c_s8130_4000, c_s8130_4300, c_s8130_4400, c_s8130_4700, c_s8130_4705, c_s8130_5300, c_s8130_5500, c_s8130_5550, c_s8130_5600, c_s8130_5700, c_s8130_5800, c_s8130_6000, c_s8130_6200, c_s8130_6300, c_s8130_6400, c_s8130_6600, c_s8130_6700, c_s8130_7400, c_s8130_7501, c_s8130_7900, c_s8130_8100, c_s8130_8700, c_s8130_8800, c_s8130_8900, c_s8130_9000, c_s8130_9100, c_s8130_9250, c_s8130_9300, c_s8130_9400, c_s8130_9600, c_s8130_9700, c_s8130_9910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8130_0110, c_s8130_0200, c_s8130_0400, c_s8130_0500, c_s8130_0600, c_s8130_0700, c_s8130_0900, c_s8130_1000, c_s8130_1100, c_s8130_1200, c_s8130_1500, c_s8130_1700, c_s8130_1800, c_s8130_1900, c_s8130_2300, c_s8130_2500, c_s8130_2700, c_s8130_3100, c_s8130_3200, c_s8130_3300, c_s8130_3400, c_s8130_3500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8130_3800, c_s8130_3900, c_s8130_4000, c_s8130_4300, c_s8130_4400, c_s8130_4700, c_s8130_4705, c_s8130_5300, c_s8130_5500, c_s8130_5550, c_s8130_5600, c_s8130_5700, c_s8130_5800, c_s8130_6000, c_s8130_6200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8130_6300, c_s8130_6400, c_s8130_6600, c_s8130_6700, c_s8130_7400, c_s8130_7501, c_s8130_7900, c_s8130_8100, c_s8130_8700, c_s8130_8800, c_s8130_8900, c_s8130_9000, c_s8130_9100, c_s8130_9250, c_s8130_9300, c_s8130_9400, c_s8130_9600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8130_9700, c_s8130_9910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8130.N0
