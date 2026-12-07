import UsLaw.Kernel.Fault
import States.UT.Admin.TR156.S2
import States.UT.Admin.TR307.S0
import States.UT.Admin.TR313.S0
import States.UT.Admin.TR315.S0
import States.UT.Admin.TR315.S1
import States.UT.Admin.TR315.S2
import States.UT.Admin.TR317.S0
import States.UT.Admin.TR362.S0
import States.UT.Admin.TR392.S0
import States.UT.Admin.TR432.S0
import States.UT.Admin.TR432.S1
import States.UT.Admin.TR432.S2
import States.UT.Admin.TR527.S0
import States.UT.Admin.TR590.S1
import States.UT.Admin.TR614.S0
import States.UT.Admin.TR623.S0
import States.UT.Admin.TR657.S0
import States.UT.Admin.TR918.S0
import States.UT.Admin.TR982.S0
import States.UT.Code.T13.S0
import States.UT.Code.T16.S0
import States.UT.Code.T32B.S1
import States.UT.Code.T35A.S0
import States.UT.Code.T38.S0
import States.UT.Code.T53F.S0
import States.UT.Code.T53G.S1
import States.UT.Code.T53H.S0
import States.UT.Code.T58.S3
import States.UT.Code.T63G.S0
import States.UT.Code.T70A.S0
import States.UT.Code.T75.S0
import States.UT.Code.T76.S1
import States.UT.Code.T76.S2
import States.UT.Code.T80.S0
import States.UT.Code.T9.S0

namespace States.UT.Faults.Typo.F0
open UsLaw

/-- /us/ut/admin/tR156/sR156-64-302b: a word is printed twice in a row in the official text -/
noncomputable def f_8c7e47d83a46 : Fault := { id := "8c7e47d83a46", kind := .typo, site := ⟨States.UT.Admin.TR156.«sR156-64-302b», "", none⟩, words := "or or", evidence := .reading "or or" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR156/sR156-69-102/44: a word is printed twice in a row in the official text -/
noncomputable def f_0b1d4d67b901 : Fault := { id := "0b1d4d67b901", kind := .typo, site := ⟨States.UT.Admin.TR156.«sR156-69-102», "44", some 83⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR307/sR307-250-5/2/b/iv: a word is printed twice in a row in the official text -/
noncomputable def f_3ed178ac5f69 : Fault := { id := "3ed178ac5f69", kind := .typo, site := ⟨States.UT.Admin.TR307.«sR307-250-5», "2/b/iv", some 7⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR313/sR313-21-22/9/_1: a word is printed twice in a row in the official text -/
noncomputable def f_da39a00a0451 : Fault := { id := "da39a00a0451", kind := .typo, site := ⟨States.UT.Admin.TR313.«sR313-21-22», "9/_1", some 99⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR315/sR315-260-41/b: a word is printed twice in a row in the official text -/
noncomputable def f_12798c4cee9b : Fault := { id := "12798c4cee9b", kind := .typo, site := ⟨States.UT.Admin.TR315.«sR315-260-41», "b", some 1⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR315/sR315-261-147/e: a word is printed twice in a row in the official text -/
noncomputable def f_b98ef371984f : Fault := { id := "b98ef371984f", kind := .typo, site := ⟨States.UT.Admin.TR315.«sR315-261-147», "e", some 28⟩, words := "that that", evidence := .reading "that that" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR315/sR315-261-39/a/5/x: a word is printed twice in a row in the official text -/
noncomputable def f_057f8e9feef9 : Fault := { id := "057f8e9feef9", kind := .typo, site := ⟨States.UT.Admin.TR315.«sR315-261-39», "a/5/x", some 29⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR315/sR315-262-84/d/2: a word is printed twice in a row in the official text -/
noncomputable def f_863a05cce863 : Fault := { id := "863a05cce863", kind := .typo, site := ⟨States.UT.Admin.TR315.«sR315-262-84», "d/2", some 44⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR315/sR315-265-196/b/1: a word is printed twice in a row in the official text -/
noncomputable def f_65cf5db47b63 : Fault := { id := "65cf5db47b63", kind := .typo, site := ⟨States.UT.Admin.TR315.«sR315-265-196», "b/1", some 2⟩, words := "that that", evidence := .reading "that that" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR315/sR315-270-1/c/1: a word is printed twice in a row in the official text -/
noncomputable def f_93ebc4d81a5d : Fault := { id := "93ebc4d81a5d", kind := .typo, site := ⟨States.UT.Admin.TR315.«sR315-270-1», "c/1", some 6⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR315/sR315-319-102/e/2/ii/B: a word is printed twice in a row in the official text -/
noncomputable def f_19d611c994c2 : Fault := { id := "19d611c994c2", kind := .typo, site := ⟨States.UT.Admin.TR315.«sR315-319-102», "e/2/ii/B", some 50⟩, words := "that that", evidence := .reading "that that" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR317/sR317-3-12/12.7: a word is printed twice in a row in the official text -/
noncomputable def f_515475c02c54 : Fault := { id := "515475c02c54", kind := .typo, site := ⟨States.UT.Admin.TR317.«sR317-3-12», "12.7", some 15⟩, words := "to to", evidence := .reading "to to" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR317/sR317-3-8/2: a word is printed twice in a row in the official text -/
noncomputable def f_17b73b2181b1 : Fault := { id := "17b73b2181b1", kind := .typo, site := ⟨States.UT.Admin.TR317.«sR317-3-8», "2", some 8⟩, words := "on on", evidence := .reading "on on" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR362/sR362-4-4/4: a word is printed twice in a row in the official text -/
noncomputable def f_817912aa2dcc : Fault := { id := "817912aa2dcc", kind := .typo, site := ⟨States.UT.Admin.TR362.«sR362-4-4», "4", some 3⟩, words := "that that", evidence := .reading "that that" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR392/sR392-501-18/1: a word is printed twice in a row in the official text -/
noncomputable def f_22e867be9c19 : Fault := { id := "22e867be9c19", kind := .typo, site := ⟨States.UT.Admin.TR392.«sR392-501-18», "1", some 0⟩, words := "or or", evidence := .reading "or or" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR432/sR432-103-7/1/c: a word is printed twice in a row in the official text -/
noncomputable def f_77e92ba20a40 : Fault := { id := "77e92ba20a40", kind := .typo, site := ⟨States.UT.Admin.TR432.«sR432-103-7», "1/c", some 3⟩, words := "a a", evidence := .reading "a a" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR432/sR432-300-18/1/b: a word is printed twice in a row in the official text -/
noncomputable def f_5db5e306d9f1 : Fault := { id := "5db5e306d9f1", kind := .typo, site := ⟨States.UT.Admin.TR432.«sR432-300-18», "1/b", some 2⟩, words := "a a", evidence := .reading "a a" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR432/sR432-700-20/7/g: a word is printed twice in a row in the official text -/
noncomputable def f_ef393afcdfdf : Fault := { id := "ef393afcdfdf", kind := .typo, site := ⟨States.UT.Admin.TR432.«sR432-700-20», "7/g", some 13⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR432/sR432-700-25/2/h: a word is printed twice in a row in the official text -/
noncomputable def f_b2a00a080c37 : Fault := { id := "b2a00a080c37", kind := .typo, site := ⟨States.UT.Admin.TR432.«sR432-700-25», "2/h", some 9⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR432/sR432-700-27/2/e: a word is printed twice in a row in the official text -/
noncomputable def f_d267587326c4 : Fault := { id := "d267587326c4", kind := .typo, site := ⟨States.UT.Admin.TR432.«sR432-700-27», "2/e", some 6⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR432/sR432-750-13/2/f: a word is printed twice in a row in the official text -/
noncomputable def f_118417335251 : Fault := { id := "118417335251", kind := .typo, site := ⟨States.UT.Admin.TR432.«sR432-750-13», "2/f", some 7⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR432/sR432-750-14/2: a word is printed twice in a row in the official text -/
noncomputable def f_0c5399748638 : Fault := { id := "0c5399748638", kind := .typo, site := ⟨States.UT.Admin.TR432.«sR432-750-14», "2", some 1⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR527/sR527-220-2/3/c: a word is printed twice in a row in the official text -/
noncomputable def f_7bccbe79760c : Fault := { id := "7bccbe79760c", kind := .typo, site := ⟨States.UT.Admin.TR527.«sR527-220-2», "3/c", some 5⟩, words := "and and", evidence := .reading "and and" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR527/sR527-220-5/3/b: a word is printed twice in a row in the official text -/
noncomputable def f_ba363bfe3dbe : Fault := { id := "ba363bfe3dbe", kind := .typo, site := ⟨States.UT.Admin.TR527.«sR527-220-5», "3/b", some 11⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR590/sR590-173-8/5/f/ii/A/II: a word is printed twice in a row in the official text -/
noncomputable def f_649c4cba0bc4 : Fault := { id := "649c4cba0bc4", kind := .typo, site := ⟨States.UT.Admin.TR590.«sR590-173-8», "5/f/ii/A/II", some 56⟩, words := "A A", evidence := .reading "A A" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR614/sR614-3-14/E/4: a word is printed twice in a row in the official text -/
noncomputable def f_9e2eac5fdf6c : Fault := { id := "9e2eac5fdf6c", kind := .typo, site := ⟨States.UT.Admin.TR614.«sR614-3-14», "E/4", some 30⟩, words := "as as", evidence := .reading "as as" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR623/sR623-8-6/7: a word is printed twice in a row in the official text -/
noncomputable def f_3e38800063e9 : Fault := { id := "3e38800063e9", kind := .typo, site := ⟨States.UT.Admin.TR623.«sR623-8-6», "7", some 10⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR657/sR657-20-6/5/a/vi: a word is printed twice in a row in the official text -/
noncomputable def f_f0a51dfc3e32 : Fault := { id := "f0a51dfc3e32", kind := .typo, site := ⟨States.UT.Admin.TR657.«sR657-20-6», "5/a/vi", some 52⟩, words := "that that", evidence := .reading "that that" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR918/sR918-6-3/15/a: a word is printed twice in a row in the official text -/
noncomputable def f_15df9410d394 : Fault := { id := "15df9410d394", kind := .typo, site := ⟨States.UT.Admin.TR918.«sR918-6-3», "15/a", some 84⟩, words := "at at", evidence := .reading "at at" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR918/sR918-6-3/5/c: a word is printed twice in a row in the official text -/
noncomputable def f_2134a22b69fa : Fault := { id := "2134a22b69fa", kind := .typo, site := ⟨States.UT.Admin.TR918.«sR918-6-3», "5/c", some 15⟩, words := "at at", evidence := .reading "at at" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/admin/tR982/sR982-401-5/2/d: a word is printed twice in a row in the official text -/
noncomputable def f_ba63d5bbec9b : Fault := { id := "ba63d5bbec9b", kind := .typo, site := ⟨States.UT.Admin.TR982.«sR982-401-5», "2/d", some 8⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t13/s13-21-102/1/c: a word is printed twice in a row in the official text -/
noncomputable def f_d3fce6a55a61 : Fault := { id := "d3fce6a55a61", kind := .typo, site := ⟨States.UT.Code.T13.«s13-21-102», "1/c", some 7⟩, words := "that that", evidence := .reading "that that" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t16/s16-1a-602/2: a word is printed twice in a row in the official text -/
noncomputable def f_7592e48cc9ff : Fault := { id := "7592e48cc9ff", kind := .typo, site := ⟨States.UT.Code.T16.«s16-1a-602», "2", some 1⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t32B/s32B-8b-301/6/b: a word is printed twice in a row in the official text -/
noncomputable def f_4b7b3e9bb272 : Fault := { id := "4b7b3e9bb272", kind := .typo, site := ⟨States.UT.Code.T32B.«s32B-8b-301», "6/b", some 32⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t32B/s32B-8c-301/3/b: a word is printed twice in a row in the official text -/
noncomputable def f_a0db89c77146 : Fault := { id := "a0db89c77146", kind := .typo, site := ⟨States.UT.Code.T32B.«s32B-8c-301», "3/b", some 19⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t35A/s35A-1-206/2/i/i/B: a word is printed twice in a row in the official text -/
noncomputable def f_2636d5f1adc7 : Fault := { id := "2636d5f1adc7", kind := .typo, site := ⟨States.UT.Code.T35A.«s35A-1-206», "2/i/i/B", some 13⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t38/s38-1b-202/5: a word is printed twice in a row in the official text -/
noncomputable def f_c845be29d36e : Fault := { id := "c845be29d36e", kind := .typo, site := ⟨States.UT.Code.T38.«s38-1b-202», "5", some 13⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t53F/s53F-2-504/6/a: a word is printed twice in a row in the official text -/
noncomputable def f_3139050dca72 : Fault := { id := "3139050dca72", kind := .typo, site := ⟨States.UT.Code.T53F.«s53F-2-504», "6/a", some 40⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t53G/s53G-9-210/5: a word is printed twice in a row in the official text -/
noncomputable def f_f0b635aa5c77 : Fault := { id := "f0b635aa5c77", kind := .typo, site := ⟨States.UT.Code.T53G.«s53G-9-210», "5", some 52⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t53H/s53H-3-1302/3/b: a word is printed twice in a row in the official text -/
noncomputable def f_5b97f05348c4 : Fault := { id := "5b97f05348c4", kind := .typo, site := ⟨States.UT.Code.T53H.«s53H-3-1302», "3/b", some 6⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t58/s58-74-502/3: a word is printed twice in a row in the official text -/
noncomputable def f_f769020e277d : Fault := { id := "f769020e277d", kind := .typo, site := ⟨States.UT.Code.T58.«s58-74-502», "3", some 2⟩, words := "a a", evidence := .reading "a a" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t63G/s63G-28-203/1: a word is printed twice in a row in the official text -/
noncomputable def f_aab4ca8b3641 : Fault := { id := "aab4ca8b3641", kind := .typo, site := ⟨States.UT.Code.T63G.«s63G-28-203», "1", some 0⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t63G/s63G-3-305/8/b: a word is printed twice in a row in the official text -/
noncomputable def f_3808173c0964 : Fault := { id := "3808173c0964", kind := .typo, site := ⟨States.UT.Code.T63G.«s63G-3-305», "8/b", some 21⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t70A/s70A-3-311/1: a word is printed twice in a row in the official text -/
noncomputable def f_c0fd584b77cb : Fault := { id := "c0fd584b77cb", kind := .typo, site := ⟨States.UT.Code.T70A.«s70A-3-311», "1", some 0⟩, words := "that that", evidence := .reading "that that" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t75/s75-2-1001/3/f: a word is printed twice in a row in the official text -/
noncomputable def f_96143f9badd3 : Fault := { id := "96143f9badd3", kind := .typo, site := ⟨States.UT.Code.T75.«s75-2-1001», "3/f", some 11⟩, words := "that that", evidence := .reading "that that" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t76/s76-4-102/1/d: a word is printed twice in a row in the official text -/
noncomputable def f_abc0963fb0fe : Fault := { id := "abc0963fb0fe", kind := .typo, site := ⟨States.UT.Code.T76.«s76-4-102», "1/d", some 6⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t76/s76-9-105/2/b: a word is printed twice in a row in the official text -/
noncomputable def f_ba4118f29a66 : Fault := { id := "ba4118f29a66", kind := .typo, site := ⟨States.UT.Code.T76.«s76-9-105», "2/b", some 5⟩, words := "that that", evidence := .reading "that that" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t80/s80-2-501/4/b: a word is printed twice in a row in the official text -/
noncomputable def f_bab6c3c887f4 : Fault := { id := "bab6c3c887f4", kind := .typo, site := ⟨States.UT.Code.T80.«s80-2-501», "4/b", some 8⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ut/code/t9/s9-9-403/1/c/ii/A: a word is printed twice in a row in the official text -/
noncomputable def f_04ce8ead6546 : Fault := { id := "04ce8ead6546", kind := .typo, site := ⟨States.UT.Code.T9.«s9-9-403», "1/c/ii/A", some 11⟩, words := "that that", evidence := .reading "that that" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8c7e47d83a46, f_0b1d4d67b901, f_3ed178ac5f69, f_da39a00a0451, f_12798c4cee9b, f_b98ef371984f, f_057f8e9feef9, f_863a05cce863, f_65cf5db47b63, f_93ebc4d81a5d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_19d611c994c2, f_515475c02c54, f_17b73b2181b1, f_817912aa2dcc, f_22e867be9c19, f_77e92ba20a40, f_5db5e306d9f1, f_ef393afcdfdf, f_b2a00a080c37, f_d267587326c4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_118417335251, f_0c5399748638, f_7bccbe79760c, f_ba363bfe3dbe, f_649c4cba0bc4, f_9e2eac5fdf6c, f_3e38800063e9, f_f0a51dfc3e32, f_15df9410d394, f_2134a22b69fa].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ba63d5bbec9b, f_d3fce6a55a61, f_7592e48cc9ff, f_4b7b3e9bb272, f_a0db89c77146, f_2636d5f1adc7, f_c845be29d36e, f_3139050dca72, f_f0b635aa5c77, f_5b97f05348c4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f769020e277d, f_aab4ca8b3641, f_3808173c0964, f_c0fd584b77cb, f_96143f9badd3, f_abc0963fb0fe, f_ba4118f29a66, f_bab6c3c887f4, f_04ce8ead6546].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8c7e47d83a46, f_0b1d4d67b901, f_3ed178ac5f69, f_da39a00a0451, f_12798c4cee9b, f_b98ef371984f, f_057f8e9feef9, f_863a05cce863, f_65cf5db47b63, f_93ebc4d81a5d, f_19d611c994c2, f_515475c02c54, f_17b73b2181b1, f_817912aa2dcc, f_22e867be9c19, f_77e92ba20a40, f_5db5e306d9f1, f_ef393afcdfdf, f_b2a00a080c37, f_d267587326c4, f_118417335251, f_0c5399748638, f_7bccbe79760c, f_ba363bfe3dbe, f_649c4cba0bc4, f_9e2eac5fdf6c, f_3e38800063e9, f_f0a51dfc3e32, f_15df9410d394, f_2134a22b69fa, f_ba63d5bbec9b, f_d3fce6a55a61, f_7592e48cc9ff, f_4b7b3e9bb272, f_a0db89c77146, f_2636d5f1adc7, f_c845be29d36e, f_3139050dca72, f_f0b635aa5c77, f_5b97f05348c4, f_f769020e277d, f_aab4ca8b3641, f_3808173c0964, f_c0fd584b77cb, f_96143f9badd3, f_abc0963fb0fe, f_ba4118f29a66, f_bab6c3c887f4, f_04ce8ead6546]

end States.UT.Faults.Typo.F0
