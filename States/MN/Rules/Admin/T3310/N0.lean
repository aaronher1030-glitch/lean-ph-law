import UsLaw.Kernel.Norm
import States.MN.Admin.T3310.S0

namespace States.MN.Rules.Admin.T3310.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3310.«s3310.2901»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3310.«s3310.2902»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3310.«s3310.2905»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3310.«s3310.2908»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3310.«s3310.2910»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3310.«s3310.2911»
noncomputable abbrev x6 : Sec := States.MN.Admin.T3310.«s3310.2912»
noncomputable abbrev x7 : Sec := States.MN.Admin.T3310.«s3310.2913»
noncomputable abbrev x8 : Sec := States.MN.Admin.T3310.«s3310.2914»
noncomputable abbrev x9 : Sec := States.MN.Admin.T3310.«s3310.2915»
noncomputable abbrev x10 : Sec := States.MN.Admin.T3310.«s3310.2916»
noncomputable abbrev x11 : Sec := States.MN.Admin.T3310.«s3310.2917»
noncomputable abbrev x12 : Sec := States.MN.Admin.T3310.«s3310.2920»
noncomputable abbrev x13 : Sec := States.MN.Admin.T3310.«s3310.2921»
noncomputable abbrev x14 : Sec := States.MN.Admin.T3310.«s3310.2922»
noncomputable abbrev x15 : Sec := States.MN.Admin.T3310.«s3310.2923»
noncomputable abbrev x16 : Sec := States.MN.Admin.T3310.«s3310.2924»

noncomputable def c_s3310_2901 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3310_2902 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3a", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "4a", some 5⟩, [], false⟩,
    ⟨⟨x1, "4b", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3310_2905 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/K", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3310_2908 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s3310_2910 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3310_2911 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3310_2912 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3310_2913 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3310_2914 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s3310_2915 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3310_2916 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3310_2917 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s3310_2920 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3310_2921 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "C", some 2⟩, [], false⟩,
    ⟨⟨x13, "D", some 3⟩, [], false⟩,
    ⟨⟨x13, "E", some 4⟩, [], false⟩,
    ⟨⟨x13, "F", some 5⟩, [], false⟩,
    ⟨⟨x13, "G", some 6⟩, [], false⟩,
    ⟨⟨x13, "H", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3310_2922 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3310_2923 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3310_2924 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3310_2901, c_s3310_2902, c_s3310_2905, c_s3310_2908, c_s3310_2910, c_s3310_2911, c_s3310_2912, c_s3310_2913, c_s3310_2914, c_s3310_2915, c_s3310_2916, c_s3310_2917, c_s3310_2920, c_s3310_2921, c_s3310_2922, c_s3310_2923, c_s3310_2924]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3310_2901, c_s3310_2902, c_s3310_2905, c_s3310_2908, c_s3310_2910, c_s3310_2911, c_s3310_2912, c_s3310_2913, c_s3310_2914, c_s3310_2915, c_s3310_2916, c_s3310_2917, c_s3310_2920, c_s3310_2921, c_s3310_2922, c_s3310_2923, c_s3310_2924].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3310.N0
