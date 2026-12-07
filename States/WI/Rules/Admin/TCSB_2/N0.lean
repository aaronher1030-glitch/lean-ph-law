import UsLaw.Kernel.Norm
import States.WI.Admin.TCSB_2.S0

namespace States.WI.Rules.Admin.TCSB_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.002»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.003»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.004»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.005»
noncomputable abbrev x5 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.006»
noncomputable abbrev x6 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.007»
noncomputable abbrev x7 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.008»
noncomputable abbrev x8 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.009»
noncomputable abbrev x9 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.011»
noncomputable abbrev x10 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.012»
noncomputable abbrev x11 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.013»
noncomputable abbrev x12 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.014»
noncomputable abbrev x13 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.015»
noncomputable abbrev x14 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.016»
noncomputable abbrev x15 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.017»
noncomputable abbrev x16 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.018»
noncomputable abbrev x17 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.019»
noncomputable abbrev x18 : Sec := States.WI.Admin.TCSB_2.«sCSB_2.022»

noncomputable def c_sCSB_2_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_2_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_2_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/ab", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/ac", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/ad", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/ae", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sCSB_2_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_2_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/10m", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/11m", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/12e", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/12m", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/12s", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/16n", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/17g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/17r", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sCSB_2_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/55", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/56", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/57", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/58", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sCSB_2_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "2", some 0⟩, [], false⟩,
    ⟨⟨x6, "2/36m", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sCSB_2_008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_2_009 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_2_011 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_2_012 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "12p", some 0⟩, [], false⟩,
    ⟨⟨x10, "16h", some 1⟩, [], false⟩,
    ⟨⟨x10, "16q", some 2⟩, [], false⟩,
    ⟨⟨x10, "16r", some 3⟩, [], false⟩,
    ⟨⟨x10, "17d", some 4⟩, [], false⟩,
    ⟨⟨x10, "18m", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sCSB_2_013 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_2_014 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_2_015 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "5m", some 0⟩, [], false⟩,
    ⟨⟨x13, "5p", some 1⟩, [], false⟩,
    ⟨⟨x13, "7b", some 2⟩, [], false⟩,
    ⟨⟨x13, "7h", some 3⟩, [], false⟩,
    ⟨⟨x13, "7k", some 4⟩, [], false⟩,
    ⟨⟨x13, "8b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sCSB_2_016 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_2_017 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_2_018 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sCSB_2_019 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_2_022 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sCSB_2_001, c_sCSB_2_002, c_sCSB_2_003, c_sCSB_2_004, c_sCSB_2_005, c_sCSB_2_006, c_sCSB_2_007, c_sCSB_2_008, c_sCSB_2_009, c_sCSB_2_011, c_sCSB_2_012, c_sCSB_2_013, c_sCSB_2_014, c_sCSB_2_015, c_sCSB_2_016, c_sCSB_2_017, c_sCSB_2_018, c_sCSB_2_019, c_sCSB_2_022]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCSB_2_001, c_sCSB_2_002, c_sCSB_2_003, c_sCSB_2_004, c_sCSB_2_005, c_sCSB_2_006, c_sCSB_2_007, c_sCSB_2_008, c_sCSB_2_009, c_sCSB_2_011, c_sCSB_2_012, c_sCSB_2_013, c_sCSB_2_014, c_sCSB_2_015, c_sCSB_2_016, c_sCSB_2_017, c_sCSB_2_018, c_sCSB_2_019, c_sCSB_2_022].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCSB_2.N0
