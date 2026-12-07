import UsLaw.Kernel.Norm
import States.MN.Admin.T5222.S0

namespace States.MN.Rules.Admin.T5222.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5222.«s5222.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5222.«s5222.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5222.«s5222.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5222.«s5222.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5222.«s5222.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5222.«s5222.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5222.«s5222.0650»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5222.«s5222.0700»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5222.«s5222.0750»
noncomputable abbrev x9 : Sec := States.MN.Admin.T5222.«s5222.0900»
noncomputable abbrev x10 : Sec := States.MN.Admin.T5222.«s5222.1000»
noncomputable abbrev x11 : Sec := States.MN.Admin.T5222.«s5222.2000»
noncomputable abbrev x12 : Sec := States.MN.Admin.T5222.«s5222.2001»
noncomputable abbrev x13 : Sec := States.MN.Admin.T5222.«s5222.2002»
noncomputable abbrev x14 : Sec := States.MN.Admin.T5222.«s5222.2003»
noncomputable abbrev x15 : Sec := States.MN.Admin.T5222.«s5222.2004»
noncomputable abbrev x16 : Sec := States.MN.Admin.T5222.«s5222.2005»
noncomputable abbrev x17 : Sec := States.MN.Admin.T5222.«s5222.2006»
noncomputable abbrev x18 : Sec := States.MN.Admin.T5222.«s5222.3000»
noncomputable abbrev x19 : Sec := States.MN.Admin.T5222.«s5222.3001»
noncomputable abbrev x20 : Sec := States.MN.Admin.T5222.«s5222.3002»
noncomputable abbrev x21 : Sec := States.MN.Admin.T5222.«s5222.3003»
noncomputable abbrev x22 : Sec := States.MN.Admin.T5222.«s5222.3004»
noncomputable abbrev x23 : Sec := States.MN.Admin.T5222.«s5222.3005»
noncomputable abbrev x24 : Sec := States.MN.Admin.T5222.«s5222.3006»
noncomputable abbrev x25 : Sec := States.MN.Admin.T5222.«s5222.3007»

noncomputable def c_s5222_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3a", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩,
    ⟨⟨x0, "8", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5222_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩,
    ⟨⟨x2, "E", some 4⟩, [], false⟩,
    ⟨⟨x2, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5222_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x3, "3", some 13⟩, [], false⟩,
    ⟨⟨x3, "4", some 14⟩, [], false⟩,
    ⟨⟨x3, "5", some 15⟩, [], false⟩,
    ⟨⟨x3, "6", some 16⟩, [], false⟩,
    ⟨⟨x3, "7", some 17⟩, [], false⟩,
    ⟨⟨x3, "8", some 18⟩, [], false⟩,
    ⟨⟨x3, "9", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5222_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5222_0650 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_0700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_0750 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_0900 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_1000 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_2000 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_2001 : Coverage :=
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
    ⟨⟨x12, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/M", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/N", some 15⟩, [], false⟩,
    ⟨⟨x12, "3", some 16⟩, [], false⟩,
    ⟨⟨x12, "4", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5222_2002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_2003 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5222_2004 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_2005 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_2006 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_3000 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5222_3001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5222_3002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x20, "2", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x20, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x20, "3", some 11⟩, [], false⟩,
    ⟨⟨x20, "4", some 12⟩, [], false⟩,
    ⟨⟨x20, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x20, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x20, "4/C", some 15⟩, [], false⟩,
    ⟨⟨x20, "4/D", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5222_3003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x21, "3", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/A/2", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/A/3", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x21, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5222_3004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5222_3005 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5222_3006 : Coverage :=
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
    ⟨⟨x24, "2", some 9⟩, [], false⟩,
    ⟨⟨x24, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5222_3007 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x25, "3", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/E", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s5222_0100, c_s5222_0200, c_s5222_0300, c_s5222_0400, c_s5222_0500, c_s5222_0600, c_s5222_0650, c_s5222_0700, c_s5222_0750, c_s5222_0900, c_s5222_1000, c_s5222_2000, c_s5222_2001, c_s5222_2002, c_s5222_2003, c_s5222_2004, c_s5222_2005, c_s5222_2006, c_s5222_3000, c_s5222_3001, c_s5222_3002, c_s5222_3003, c_s5222_3004, c_s5222_3005, c_s5222_3006, c_s5222_3007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5222_0100, c_s5222_0200, c_s5222_0300, c_s5222_0400, c_s5222_0500, c_s5222_0600, c_s5222_0650, c_s5222_0700, c_s5222_0750, c_s5222_0900, c_s5222_1000, c_s5222_2000, c_s5222_2001, c_s5222_2002, c_s5222_2003, c_s5222_2004, c_s5222_2005, c_s5222_2006, c_s5222_3000, c_s5222_3001, c_s5222_3002, c_s5222_3003, c_s5222_3004, c_s5222_3005, c_s5222_3006, c_s5222_3007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5222.N0
