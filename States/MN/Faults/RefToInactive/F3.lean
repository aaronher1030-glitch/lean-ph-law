import UsLaw.Kernel.Fault
import States.MN.Admin.T1505.S0
import States.MN.Admin.T4720.S0
import States.MN.Admin.T6120.S0
import States.MN.Admin.T6400.S0
import States.MN.Admin.T6800.S0
import States.MN.Admin.T7000.S0
import States.MN.Admin.T7001.S0
import States.MN.Admin.T7005.S0
import States.MN.Admin.T7007.S0
import States.MN.Admin.T7011.S0
import States.MN.Admin.T7019.S0
import States.MN.Admin.T7020.S0
import States.MN.Admin.T7027.S0
import States.MN.Admin.T7035.S0
import States.MN.Admin.T7040.S0
import States.MN.Admin.T7045.S0
import States.MN.Admin.T7049.S0
import States.MN.Admin.T7050.S0
import States.MN.Admin.T7052.S0
import States.MN.Admin.T7055.S0
import States.MN.Admin.T7060.S0
import States.MN.Admin.T7077.S0
import States.MN.Admin.T7080.S0
import States.MN.Admin.T7100.S0
import States.MN.Admin.T7105.S0
import States.MN.Admin.T7151.S0
import States.MN.Admin.T7380.S0
import States.MN.Admin.T7409.S0
import States.MN.Admin.T7510.S0
import States.MN.Admin.T7601.S0
import States.MN.Admin.T7610.S0
import States.MN.Admin.T9400.S0
import States.MN.Admin.T9555.S0
import States.MN.Code.T115C.S0

namespace States.MN.Faults.RefToInactive.F3
open UsLaw

/-- /us/mn/admin/t6400/s6400.6750/A/3: Live rules impose fees under part 6400.6970, which was repealed in 2019. -/
noncomputable def f_7d5ffcb0d8e1 : Fault := { id := "7d5ffcb0d8e1", kind := .refToInactive, site := ⟨States.MN.Admin.T6400.«s6400.6750», "A/3", some 3⟩, words := "6400.6970", evidence := .inactive States.MN.Admin.T6400.«s6400.6970» "", note := "Live rules impose fees under part 6400.6970, which was repealed in 2019." }
/-- /us/mn/admin/t6400/s6400.6750/B/3: Live rules impose fees under part 6400.6970, which was repealed in 2019. -/
noncomputable def f_8bbe6141ae5a : Fault := { id := "8bbe6141ae5a", kind := .refToInactive, site := ⟨States.MN.Admin.T6400.«s6400.6750», "B/3", some 7⟩, words := "6400.6970", evidence := .inactive States.MN.Admin.T6400.«s6400.6970» "", note := "Live rules impose fees under part 6400.6970, which was repealed in 2019." }
/-- /us/mn/admin/t6400/s6400.6750/C/3: Live rules impose fees under part 6400.6970, which was repealed in 2019. -/
noncomputable def f_ed6702b1d07e : Fault := { id := "ed6702b1d07e", kind := .refToInactive, site := ⟨States.MN.Admin.T6400.«s6400.6750», "C/3", some 12⟩, words := "6400.6970", evidence := .inactive States.MN.Admin.T6400.«s6400.6970» "", note := "Live rules impose fees under part 6400.6970, which was repealed in 2019." }
/-- /us/mn/admin/t6400/s6400.6760: Live rules impose fees under part 6400.6970, which was repealed in 2019. -/
noncomputable def f_6d1b1365291f : Fault := { id := "6d1b1365291f", kind := .refToInactive, site := ⟨States.MN.Admin.T6400.«s6400.6760», "", none⟩, words := "6400.6970", evidence := .inactive States.MN.Admin.T6400.«s6400.6970» "", note := "Live rules impose fees under part 6400.6970, which was repealed in 2019." }
/-- /us/mn/admin/t6400/s6400.6870/1/F: Live rules impose fees under part 6400.6970, which was repealed in 2019. -/
noncomputable def f_afbba17b34a8 : Fault := { id := "afbba17b34a8", kind := .refToInactive, site := ⟨States.MN.Admin.T6400.«s6400.6870», "1/F", some 6⟩, words := "6400.6970", evidence := .inactive States.MN.Admin.T6400.«s6400.6970» "", note := "Live rules impose fees under part 6400.6970, which was repealed in 2019." }
/-- /us/mn/admin/t6400/s6400.6870/2/B: Live rules impose fees under part 6400.6970, which was repealed in 2019. -/
noncomputable def f_27172f97b615 : Fault := { id := "27172f97b615", kind := .refToInactive, site := ⟨States.MN.Admin.T6400.«s6400.6870», "2/B", some 9⟩, words := "6400.6970", evidence := .inactive States.MN.Admin.T6400.«s6400.6970» "", note := "Live rules impose fees under part 6400.6970, which was repealed in 2019." }
/-- /us/mn/admin/t6400/s6400.6870/4/D: Live rules impose fees under part 6400.6970, which was repealed in 2019. -/
noncomputable def f_73dfa206c13e : Fault := { id := "73dfa206c13e", kind := .refToInactive, site := ⟨States.MN.Admin.T6400.«s6400.6870», "4/D", some 15⟩, words := "6400.6970", evidence := .inactive States.MN.Admin.T6400.«s6400.6970» "", note := "Live rules impose fees under part 6400.6970, which was repealed in 2019." }
/-- /us/mn/admin/t6400/s6400.6870/4/F: Live rules impose fees under part 6400.6970, which was repealed in 2019. -/
noncomputable def f_d7ea0b51d072 : Fault := { id := "d7ea0b51d072", kind := .refToInactive, site := ⟨States.MN.Admin.T6400.«s6400.6870», "4/F", some 17⟩, words := "6400.6970", evidence := .inactive States.MN.Admin.T6400.«s6400.6970» "", note := "Live rules impose fees under part 6400.6970, which was repealed in 2019." }
/-- /us/mn/admin/t6800/s6800.0100/9: Cites repealed part 6800.5100, subpart 5, for definition. -/
noncomputable def f_d4459ecf31db : Fault := { id := "d4459ecf31db", kind := .refToInactive, site := ⟨States.MN.Admin.T6800.«s6800.0100», "9", some 15⟩, words := "6800.5100, subpart 5", evidence := .inactive States.MN.Admin.T6800.«s6800.5100» "5", note := "Cites repealed part 6800.5100, subpart 5, for definition." }
/-- /us/mn/code/t115C/s115C.03/7a: Live appeal provision cites repealed Minnesota Rules, part 7000.0500, subpart 6. -/
noncomputable def f_57783a8b722d : Fault := { id := "57783a8b722d", kind := .refToInactive, site := ⟨States.MN.Code.T115C.«s115C.03», "7a", some 13⟩, words := "7000.0500, subpart 6", evidence := .inactive States.MN.Admin.T7000.«s7000.0500» "6", note := "Live appeal provision cites repealed Minnesota Rules, part 7000.0500, subpart 6." }
/-- /us/mn/admin/t7001/s7001.0050/I: Part 7001.1290 was renumbered to 7023.9020. -/
noncomputable def f_3debd2c3d064 : Fault := { id := "3debd2c3d064", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.0050», "I", some 8⟩, words := "7001.1290", evidence := .inactive States.MN.Admin.T7001.«s7001.1290» "", note := "Part 7001.1290 was renumbered to 7023.9020." }
/-- /us/mn/admin/t7001/s7001.1410/1: Cites repealed subpart 2 as start of range. -/
noncomputable def f_2c1e45d2a277 : Fault := { id := "2c1e45d2a277", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1410», "1", some 0⟩, words := "subparts 2 to 4", evidence := .inactive States.MN.Admin.T7001.«s7001.1410» "2", note := "Cites repealed subpart 2 as start of range." }
/-- /us/mn/admin/t7007/s7007.0100/19/F: Live rule cites renumbered Minnesota Rules part 7005.0100, subpart 11d. -/
noncomputable def f_3a12498f158d : Fault := { id := "3a12498f158d", kind := .refToInactive, site := ⟨States.MN.Admin.T7007.«s7007.0100», "19/F", some 80⟩, words := "7005.0100, subpart 11d", evidence := .inactive States.MN.Admin.T7005.«s7005.0100» "11d", note := "Live rule cites renumbered Minnesota Rules part 7005.0100, subpart 11d." }
/-- /us/mn/admin/t7007/s7007.0100/24a: Live rule cites renumbered Minnesota Rules part 7005.0100, subpart 11d. -/
noncomputable def f_c8f186ca61e1 : Fault := { id := "c8f186ca61e1", kind := .refToInactive, site := ⟨States.MN.Admin.T7007.«s7007.0100», "24a", some 96⟩, words := "7005.0100, subpart 11d", evidence := .inactive States.MN.Admin.T7005.«s7005.0100» "11d", note := "Live rule cites renumbered Minnesota Rules part 7005.0100, subpart 11d." }
/-- /us/mn/admin/t7011/s7011.1201/36/B: Live definition cites repealed Minnesota Rules part 7011.1215, subpart 6. -/
noncomputable def f_6649ec4c8a6f : Fault := { id := "6649ec4c8a6f", kind := .refToInactive, site := ⟨States.MN.Admin.T7011.«s7011.1201», "36/B", some 40⟩, words := "7011.1215, subpart 6", evidence := .inactive States.MN.Admin.T7011.«s7011.1215» "6", note := "Live definition cites repealed Minnesota Rules part 7011.1215, subpart 6." }
/-- /us/mn/admin/t7011/s7011.1215/5/A: Range endpoint part 7011.1290 is repealed. -/
noncomputable def f_6d4142732b61 : Fault := { id := "6d4142732b61", kind := .refToInactive, site := ⟨States.MN.Admin.T7011.«s7011.1215», "5/A", some 14⟩, words := "7011.1290", evidence := .inactive States.MN.Admin.T7011.«s7011.1290» "", note := "Range endpoint part 7011.1290 is repealed." }
/-- /us/mn/admin/t7011/s7011.1215/5/B/1/e: Range endpoint part 7011.1290 is repealed. -/
noncomputable def f_8ee368cd8d35 : Fault := { id := "8ee368cd8d35", kind := .refToInactive, site := ⟨States.MN.Admin.T7011.«s7011.1215», "5/B/1/e", some 21⟩, words := "7011.1290", evidence := .inactive States.MN.Admin.T7011.«s7011.1290» "", note := "Range endpoint part 7011.1290 is repealed." }
/-- /us/mn/admin/t7011/s7011.1215/5/C: Range endpoint part 7011.1290 is repealed. -/
noncomputable def f_38c4bcc9536b : Fault := { id := "38c4bcc9536b", kind := .refToInactive, site := ⟨States.MN.Admin.T7011.«s7011.1215», "5/C", some 23⟩, words := "7011.1290", evidence := .inactive States.MN.Admin.T7011.«s7011.1290» "", note := "Range endpoint part 7011.1290 is repealed." }
/-- /us/mn/admin/t7011/s7011.1215/5a: Range endpoint part 7011.1290 is repealed. -/
noncomputable def f_3f14d8d61bd4 : Fault := { id := "3f14d8d61bd4", kind := .refToInactive, site := ⟨States.MN.Admin.T7011.«s7011.1215», "5a", some 24⟩, words := "7011.1290", evidence := .inactive States.MN.Admin.T7011.«s7011.1290» "", note := "Range endpoint part 7011.1290 is repealed." }
/-- /us/mn/admin/t7011/s7011.0010/4/B: Cites part 7019.2000, whose subdivisions are all repealed. -/
noncomputable def f_1beaa9daf947 : Fault := { id := "1beaa9daf947", kind := .refToInactive, site := ⟨States.MN.Admin.T7011.«s7011.0010», "4/B", some 5⟩, words := "7019.2000", evidence := .inactive States.MN.Admin.T7019.«s7019.2000» "", note := "Cites part 7019.2000, whose subdivisions are all repealed." }
/-- /us/mn/admin/t7007/s7007.0500/2/C/6/a: Cites repealed part 7019.3010. -/
noncomputable def f_c022348b9042 : Fault := { id := "c022348b9042", kind := .refToInactive, site := ⟨States.MN.Admin.T7007.«s7007.0500», "2/C/6/a", some 23⟩, words := "7019.3010", evidence := .inactive States.MN.Admin.T7019.«s7019.3010» "", note := "Cites repealed part 7019.3010." }
/-- /us/mn/admin/t6120/s6120.3300/7/C/3: Cites repealed rule part 7020.0100 as the start of a range. -/
noncomputable def f_b7051eae2df6 : Fault := { id := "b7051eae2df6", kind := .refToInactive, site := ⟨States.MN.Admin.T6120.«s6120.3300», "7/C/3", some 94⟩, words := "7020.0100", evidence := .inactive States.MN.Admin.T7020.«s7020.0100» "", note := "Cites repealed rule part 7020.0100 as the start of a range." }
/-- /us/mn/admin/t7027/s7027.1150/3/C: Live rule requires retaining certification under repealed subpart 2. -/
noncomputable def f_f975dc559d2e : Fault := { id := "f975dc559d2e", kind := .refToInactive, site := ⟨States.MN.Admin.T7027.«s7027.1150», "3/C", some 7⟩, words := "subpart 2", evidence := .inactive States.MN.Admin.T7027.«s7027.1150» "2", note := "Live rule requires retaining certification under repealed subpart 2." }
/-- /us/mn/admin/t4720/s4720.5550/2/B: Minnesota Rules part 7040.0100, subpart 26 does not exist (chapter 7040 repealed). -/
noncomputable def f_f3a8a88e1f4e : Fault := { id := "f3a8a88e1f4e", kind := .refToInactive, site := ⟨States.MN.Admin.T4720.«s4720.5550», "2/B", some 3⟩, words := "7040.0100, subpart 26", evidence := .inactive States.MN.Admin.T7040.«s7040.0100» "", note := "Minnesota Rules part 7040.0100, subpart 26 does not exist (chapter 7040 repealed)." }
/-- /us/mn/admin/t7049/s7049.0210/4/C/2: Cites repealed subpart 2 of part 7045.0135. -/
noncomputable def f_c7e4352326f7 : Fault := { id := "c7e4352326f7", kind := .refToInactive, site := ⟨States.MN.Admin.T7049.«s7049.0210», "4/C/2", some 15⟩, words := "7045.0135, subparts 2 and 4", evidence := .inactive States.MN.Admin.T7045.«s7045.0135» "2", note := "Cites repealed subpart 2 of part 7045.0135." }
/-- /us/mn/admin/t7045/s7045.0075/2/E: Part 7049.0210 cites repealed part 7045.0135, subpart 4. -/
noncomputable def f_e7131cbbbb9c : Fault := { id := "e7131cbbbb9c", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0075», "2/E", some 13⟩, words := "7045.0135, subitems (1) to (4)", evidence := .inactive States.MN.Admin.T7045.«s7045.0135» "4", note := "Part 7049.0210 cites repealed part 7045.0135, subpart 4." }
/-- /us/mn/admin/t7049/s7049.0210/4/C/2: Part 7049.0210 cites repealed part 7045.0135, subpart 4. -/
noncomputable def f_e9a5ee7867ff : Fault := { id := "e9a5ee7867ff", kind := .refToInactive, site := ⟨States.MN.Admin.T7049.«s7049.0210», "4/C/2", some 15⟩, words := "7045.0135, subparts 2 and 4", evidence := .inactive States.MN.Admin.T7045.«s7045.0135» "4", note := "Part 7049.0210 cites repealed part 7045.0135, subpart 4." }
/-- /us/mn/admin/t7045/s7045.0248/3: Cites repealed subpart 2 of part 7045.0248 as a live requirement. -/
noncomputable def f_f3c2cb7d7e5b : Fault := { id := "f3c2cb7d7e5b", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0248», "3", some 6⟩, words := "subpart 1 or 2", evidence := .inactive States.MN.Admin.T7045.«s7045.0248» "2", note := "Cites repealed subpart 2 of part 7045.0248 as a live requirement." }
/-- /us/mn/admin/t7045/s7045.0351/1: Cites a range ending in repealed part 7045.0304. -/
noncomputable def f_a9dacdb6bf93 : Fault := { id := "a9dacdb6bf93", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0351», "1", some 0⟩, words := "7045.0304", evidence := .inactive States.MN.Admin.T7045.«s7045.0304» "", note := "Cites a range ending in repealed part 7045.0304." }
/-- /us/mn/admin/t7001/s7001.0640/1/G/4: Cites repealed part 7045.0484, subpart 7. -/
noncomputable def f_26bbd809577b : Fault := { id := "26bbd809577b", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.0640», "1/G/4", some 17⟩, words := "7045.0484, subpart 7", evidence := .inactive States.MN.Admin.T7045.«s7045.0484» "7", note := "Cites repealed part 7045.0484, subpart 7." }
/-- /us/mn/admin/t7001/s7001.0640/2/B: Cites repealed part 7045.0484, subpart 7. -/
noncomputable def f_321afa085ba1 : Fault := { id := "321afa085ba1", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.0640», "2/B", some 30⟩, words := "7045.0484, subparts 6 and 7", evidence := .inactive States.MN.Admin.T7045.«s7045.0484» "7", note := "Cites repealed part 7045.0484, subpart 7." }
/-- /us/mn/admin/t7045/s7045.0484/12/G/5/a: Cites repealed part 7045.0484, subpart 7. -/
noncomputable def f_6c9d44d97f95 : Fault := { id := "6c9d44d97f95", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0484», "12/G/5/a", some 131⟩, words := "subpart 7", evidence := .inactive States.MN.Admin.T7045.«s7045.0484» "7", note := "Cites repealed part 7045.0484, subpart 7." }
/-- /us/mn/admin/t7045/s7045.0484/14/E: Cites repealed part 7045.0484, subpart 7. -/
noncomputable def f_1e1cbefb6da1 : Fault := { id := "1e1cbefb6da1", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0484», "14/E", some 175⟩, words := "subparts 6, 7, and 8", evidence := .inactive States.MN.Admin.T7045.«s7045.0484» "7", note := "Cites repealed part 7045.0484, subpart 7." }
/-- /us/mn/admin/t7045/s7045.0528/8/E/4: Live rule cites repealed subpart 5 of part 7045.0528. -/
noncomputable def f_993beba436af : Fault := { id := "993beba436af", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0528», "8/E/4", some 97⟩, words := "subparts 4 and 5", evidence := .inactive States.MN.Admin.T7045.«s7045.0528» "5", note := "Live rule cites repealed subpart 5 of part 7045.0528." }
/-- /us/mn/admin/t7001/s7001.0600/E: Cites repealed part 7045.0534, subpart 4. -/
noncomputable def f_804a443ea838 : Fault := { id := "804a443ea838", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.0600», "E", some 14⟩, words := "7045.0534, subpart 4", evidence := .inactive States.MN.Admin.T7045.«s7045.0534» "4", note := "Cites repealed part 7045.0534, subpart 4." }
/-- /us/mn/admin/t7001/s7001.0560/E: Cites repealed part 7045.0534, subpart 5. -/
noncomputable def f_eb2e2718773f : Fault := { id := "eb2e2718773f", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.0560», "E", some 4⟩, words := "7045.0534, subparts 5 and 6", evidence := .inactive States.MN.Admin.T7045.«s7045.0534» "5", note := "Cites repealed part 7045.0534, subpart 5." }
/-- /us/mn/admin/t7001/s7001.0600/F: Cites repealed part 7045.0534, subpart 5. -/
noncomputable def f_fb40f63427d5 : Fault := { id := "fb40f63427d5", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.0600», "F", some 15⟩, words := "7045.0534, subpart 5", evidence := .inactive States.MN.Admin.T7045.«s7045.0534» "5", note := "Cites repealed part 7045.0534, subpart 5." }
/-- /us/mn/admin/t7001/s7001.0600/G: Cites repealed part 7045.0534, subpart 5. -/
noncomputable def f_75bf0d44f93e : Fault := { id := "75bf0d44f93e", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.0600», "G", some 16⟩, words := "7045.0534, subpart 5", evidence := .inactive States.MN.Admin.T7045.«s7045.0534» "5", note := "Cites repealed part 7045.0534, subpart 5." }
/-- /us/mn/admin/t7045/s7045.0478/3/H: Cites repealed part 7045.0534, subpart 5. -/
noncomputable def f_12eadce8ad25 : Fault := { id := "12eadce8ad25", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0478», "3/H", some 10⟩, words := "7045.0534, subparts 4a, 5, 5a, and 6", evidence := .inactive States.MN.Admin.T7045.«s7045.0534» "5", note := "Cites repealed part 7045.0534, subpart 5." }
/-- /us/mn/admin/t7045/s7045.0546/2: Cites repealed subpart 1 of part 7045.0546. -/
noncomputable def f_0d5afde8afe0 : Fault := { id := "0d5afde8afe0", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0546», "2", some 2⟩, words := "subpart 1", evidence := .inactive States.MN.Admin.T7045.«s7045.0546» "1", note := "Cites repealed subpart 1 of part 7045.0546." }
/-- /us/mn/admin/t7045/s7045.0628/8/E/4: Live rule cites repealed subpart 5 of part 7045.0628. -/
noncomputable def f_627b75e55cb2 : Fault := { id := "627b75e55cb2", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0628», "8/E/4", some 97⟩, words := "subparts 4 and 5", evidence := .inactive States.MN.Admin.T7045.«s7045.0628» "5", note := "Live rule cites repealed subpart 5 of part 7045.0628." }
/-- /us/mn/admin/t7001/s7001.1080/2/B/3: Range start part 7050.0100 is repealed. -/
noncomputable def f_d13e40005e96 : Fault := { id := "d13e40005e96", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1080», "2/B/3", some 10⟩, words := "7050.0100", evidence := .inactive States.MN.Admin.T7050.«s7050.0100» "", note := "Range start part 7050.0100 is repealed." }
/-- /us/mn/admin/t7001/s7001.1090/1/A: Range start part 7050.0100 is repealed. -/
noncomputable def f_9efebfc4e8f1 : Fault := { id := "9efebfc4e8f1", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1090», "1/A", some 1⟩, words := "7050.0100", evidence := .inactive States.MN.Admin.T7050.«s7050.0100» "", note := "Range start part 7050.0100 is repealed." }
/-- /us/mn/admin/t7060/s7060.0200: Range start part 7050.0100 is repealed. -/
noncomputable def f_1d3f957a655f : Fault := { id := "1d3f957a655f", kind := .refToInactive, site := ⟨States.MN.Admin.T7060.«s7060.0200», "", none⟩, words := "7050.0100", evidence := .inactive States.MN.Admin.T7050.«s7050.0100» "", note := "Range start part 7050.0100 is repealed." }
/-- /us/mn/admin/t7151/s7151.1200/8: Defines Class 2 surface water by reference to repealed part 7050.0200. -/
noncomputable def f_04f17f811aee : Fault := { id := "04f17f811aee", kind := .refToInactive, site := ⟨States.MN.Admin.T7151.«s7151.1200», "8", some 8⟩, words := "7050.0200", evidence := .inactive States.MN.Admin.T7050.«s7050.0200» "", note := "Defines Class 2 surface water by reference to repealed part 7050.0200." }
/-- /us/mn/admin/t7077/s7077.0117/5: Cites repealed rule part 7050.0211 as live secondary treatment standard. -/
noncomputable def f_d12fcc20b491 : Fault := { id := "d12fcc20b491", kind := .refToInactive, site := ⟨States.MN.Admin.T7077.«s7077.0117», "5", some 8⟩, words := "7050.0211", evidence := .inactive States.MN.Admin.T7050.«s7050.0211» "", note := "Cites repealed rule part 7050.0211 as live secondary treatment standard." }
/-- /us/mn/admin/t7050/s7050.0210/6: Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists. -/
noncomputable def f_06207d15f50d : Fault := { id := "06207d15f50d", kind := .refToInactive, site := ⟨States.MN.Admin.T7050.«s7050.0210», "6", some 11⟩, words := "7050.0211, subpart 1", evidence := .inactive States.MN.Admin.T7050.«s7050.0211» "", note := "Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists." }
/-- /us/mn/admin/t7052/s7052.0010/19: Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists. -/
noncomputable def f_70f954ff6f3e : Fault := { id := "70f954ff6f3e", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0010», "19", some 23⟩, words := "7050.0211, subpart 1", evidence := .inactive States.MN.Admin.T7050.«s7050.0211» "", note := "Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists." }
/-- /us/mn/admin/t7052/s7052.0200/5/E: Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists. -/
noncomputable def f_3b48865cf814 : Fault := { id := "3b48865cf814", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0200», "5/E", some 53⟩, words := "7050.0211, subpart 1", evidence := .inactive States.MN.Admin.T7050.«s7050.0211» "", note := "Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists." }
/-- /us/mn/admin/t7052/s7052.0200/5/F/2: Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists. -/
noncomputable def f_03ef75d8b2b3 : Fault := { id := "03ef75d8b2b3", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0200», "5/F/2", some 56⟩, words := "7050.0211, subpart 1", evidence := .inactive States.MN.Admin.T7050.«s7050.0211» "", note := "Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists." }
/-- /us/mn/admin/t7052/s7052.0230/4: Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists. -/
noncomputable def f_9d40190b7c3a : Fault := { id := "9d40190b7c3a", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0230», "4", some 3⟩, words := "7050.0211, subpart 1", evidence := .inactive States.MN.Admin.T7050.«s7050.0211» "", note := "Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists." }
/-- /us/mn/admin/t7077/s7077.0105/22a: Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists. -/
noncomputable def f_7efba1de0a54 : Fault := { id := "7efba1de0a54", kind := .refToInactive, site := ⟨States.MN.Admin.T7077.«s7077.0105», "22a", some 38⟩, words := "7050.0211, subpart 1", evidence := .inactive States.MN.Admin.T7050.«s7050.0211» "", note := "Live rule 7052.0010 cites 7050.0211, subpart 1, which no longer exists." }
/-- /us/mn/admin/t7001/s7001.1080/9: Cites repealed part 7050.0212. -/
noncomputable def f_c290b81d315e : Fault := { id := "c290b81d315e", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1080», "9", some 35⟩, words := "7050.0212", evidence := .inactive States.MN.Admin.T7050.«s7050.0212» "", note := "Cites repealed part 7050.0212." }
/-- /us/mn/admin/t7052/s7052.0010/19: Part 7050.0212 was repealed, leaving live references to subpart 6 dangling. -/
noncomputable def f_05e90759d8b5 : Fault := { id := "05e90759d8b5", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0010», "19", some 23⟩, words := "7050.0212, subpart 6", evidence := .inactive States.MN.Admin.T7050.«s7050.0212» "", note := "Part 7050.0212 was repealed, leaving live references to subpart 6 dangling." }
/-- /us/mn/admin/t7052/s7052.0200/5/E: Part 7050.0212 was repealed, leaving live references to subpart 6 dangling. -/
noncomputable def f_33793db6f174 : Fault := { id := "33793db6f174", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0200», "5/E", some 53⟩, words := "7050.0212, subpart 6", evidence := .inactive States.MN.Admin.T7050.«s7050.0212» "", note := "Part 7050.0212 was repealed, leaving live references to subpart 6 dangling." }
/-- /us/mn/admin/t7052/s7052.0200/5/F/2: Part 7050.0212 was repealed, leaving live references to subpart 6 dangling. -/
noncomputable def f_2df256f6b0f0 : Fault := { id := "2df256f6b0f0", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0200», "5/F/2", some 56⟩, words := "7050.0212, subpart 6", evidence := .inactive States.MN.Admin.T7050.«s7050.0212» "", note := "Part 7050.0212 was repealed, leaving live references to subpart 6 dangling." }
/-- /us/mn/admin/t7052/s7052.0010/19: Part 7050.0214 was repealed, leaving live references to subpart 1 dangling. -/
noncomputable def f_1b6b5a8374d2 : Fault := { id := "1b6b5a8374d2", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0010», "19", some 23⟩, words := "7050.0214, subpart 1", evidence := .inactive States.MN.Admin.T7050.«s7050.0214» "", note := "Part 7050.0214 was repealed, leaving live references to subpart 1 dangling." }
/-- /us/mn/admin/t7052/s7052.0200/5/E: Part 7050.0214 was repealed, leaving live references to subpart 1 dangling. -/
noncomputable def f_032a217187d1 : Fault := { id := "032a217187d1", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0200», "5/E", some 53⟩, words := "7050.0214, subpart 1", evidence := .inactive States.MN.Admin.T7050.«s7050.0214» "", note := "Part 7050.0214 was repealed, leaving live references to subpart 1 dangling." }
/-- /us/mn/admin/t7052/s7052.0200/5/F/2: Part 7050.0214 was repealed, leaving live references to subpart 1 dangling. -/
noncomputable def f_ced8ffaf8d86 : Fault := { id := "ced8ffaf8d86", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0200», "5/F/2", some 56⟩, words := "7050.0214, subpart 1", evidence := .inactive States.MN.Admin.T7050.«s7050.0214» "", note := "Part 7050.0214 was repealed, leaving live references to subpart 1 dangling." }
/-- /us/mn/admin/t7050/s7050.0218/9/D: Cites repealed subpart 7 of part 7050.0218 as a live calculation method. -/
noncomputable def f_9ad874fcf010 : Fault := { id := "9ad874fcf010", kind := .refToInactive, site := ⟨States.MN.Admin.T7050.«s7050.0218», "9/D", some 157⟩, words := "subpart 7", evidence := .inactive States.MN.Admin.T7050.«s7050.0218» "7", note := "Cites repealed subpart 7 of part 7050.0218 as a live calculation method." }
/-- /us/mn/admin/t7001/s7001.1080/2/B/3: Cites repealed part 7050.0300. -/
noncomputable def f_18e2a416d9f4 : Fault := { id := "18e2a416d9f4", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1080», "2/B/3", some 10⟩, words := "7050.0300", evidence := .inactive States.MN.Admin.T7050.«s7050.0300» "", note := "Cites repealed part 7050.0300." }
/-- /us/mn/admin/t7052/s7052.0200/4/A: Cites repealed rule part 7050.0360 for conversion factors. -/
noncomputable def f_6a2a7fddd2ac : Fault := { id := "6a2a7fddd2ac", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0200», "4/A", some 40⟩, words := "7050.0360", evidence := .inactive States.MN.Admin.T7050.«s7050.0360» "", note := "Cites repealed rule part 7050.0360 for conversion factors." }
/-- /us/mn/admin/t7052/s7052.0200/4/B: Cites repealed rule part 7050.0360 for conversion factors. -/
noncomputable def f_a7b3bd304824 : Fault := { id := "a7b3bd304824", kind := .refToInactive, site := ⟨States.MN.Admin.T7052.«s7052.0200», "4/B", some 41⟩, words := "7050.0360", evidence := .inactive States.MN.Admin.T7050.«s7050.0360» "", note := "Cites repealed rule part 7050.0360 for conversion factors." }
/-- /us/mn/admin/t7001/s7001.1080/2/B/3: Cites repealed part 7050.0380. -/
noncomputable def f_d79ad01c1bd9 : Fault := { id := "d79ad01c1bd9", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1080», "2/B/3", some 10⟩, words := "7050.0380", evidence := .inactive States.MN.Admin.T7050.«s7050.0380» "", note := "Cites repealed part 7050.0380." }
/-- /us/mn/admin/t7001/s7001.1080/2/B/3: Live rule cites repealed Minnesota Rules part 7055.0010. -/
noncomputable def f_4e69b69f0b8e : Fault := { id := "4e69b69f0b8e", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1080», "2/B/3", some 10⟩, words := "7055.0010", evidence := .inactive States.MN.Admin.T7055.«s7055.0010» "", note := "Live rule cites repealed Minnesota Rules part 7055.0010." }
/-- /us/mn/admin/t7001/s7001.1090/1/A: Live rule cites repealed Minnesota Rules part 7055.0010. -/
noncomputable def f_53012c6a8718 : Fault := { id := "53012c6a8718", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1090», "1/A", some 1⟩, words := "7055.0010", evidence := .inactive States.MN.Admin.T7055.«s7055.0010» "", note := "Live rule cites repealed Minnesota Rules part 7055.0010." }
/-- /us/mn/admin/t7001/s7001.1080/2/B/3: Live rule cites repealed Minnesota Rules part 7055.0120. -/
noncomputable def f_dbb6a6a9908b : Fault := { id := "dbb6a6a9908b", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1080», "2/B/3", some 10⟩, words := "7055.0120", evidence := .inactive States.MN.Admin.T7055.«s7055.0120» "", note := "Live rule cites repealed Minnesota Rules part 7055.0120." }
/-- /us/mn/admin/t7001/s7001.1090/1/A: Live rule cites repealed Minnesota Rules part 7055.0120. -/
noncomputable def f_c9d428524eba : Fault := { id := "c9d428524eba", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1090», "1/A", some 1⟩, words := "7055.0120", evidence := .inactive States.MN.Admin.T7055.«s7055.0120» "", note := "Live rule cites repealed Minnesota Rules part 7055.0120." }
/-- /us/mn/admin/t7001/s7001.1080/2/B/3: Cites repealed part 7055.0250. -/
noncomputable def f_1f4dd262d76b : Fault := { id := "1f4dd262d76b", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1080», "2/B/3", some 10⟩, words := "7055.0250", evidence := .inactive States.MN.Admin.T7055.«s7055.0250» "", note := "Cites repealed part 7055.0250." }
/-- /us/mn/admin/t7001/s7001.1080/2/B/3: Cites repealed part 7055.0310. -/
noncomputable def f_a783453722b8 : Fault := { id := "a783453722b8", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.1080», "2/B/3", some 10⟩, words := "7055.0310", evidence := .inactive States.MN.Admin.T7055.«s7055.0310» "", note := "Cites repealed part 7055.0310." }
/-- /us/mn/admin/t7077/s7077.0105/ 11c: Rules require approval under repealed part 7077.0720. -/
noncomputable def f_b92c9bb2e9b2 : Fault := { id := "b92c9bb2e9b2", kind := .refToInactive, site := ⟨States.MN.Admin.T7077.«s7077.0105», "11c", some 17⟩, words := "7077.0720", evidence := .inactive States.MN.Admin.T7077.«s7077.0720» "", note := "Rules require approval under repealed part 7077.0720." }
/-- /us/mn/admin/t7077/s7077.0705/11: Rules require approval under repealed part 7077.0720. -/
noncomputable def f_45eb1c36a055 : Fault := { id := "45eb1c36a055", kind := .refToInactive, site := ⟨States.MN.Admin.T7077.«s7077.0705», "11", some 12⟩, words := "7077.0720", evidence := .inactive States.MN.Admin.T7077.«s7077.0720» "", note := "Rules require approval under repealed part 7077.0720." }
/-- /us/mn/admin/t7077/s7077.0705/12: Rules require approval under repealed part 7077.0720. -/
noncomputable def f_54716e6a8438 : Fault := { id := "54716e6a8438", kind := .refToInactive, site := ⟨States.MN.Admin.T7077.«s7077.0705», "12", some 13⟩, words := "7077.0720", evidence := .inactive States.MN.Admin.T7077.«s7077.0720» "", note := "Rules require approval under repealed part 7077.0720." }
/-- /us/mn/admin/t7077/s7077.0725/2/A/6: Rules require approval under repealed part 7077.0720. -/
noncomputable def f_fd90687b06c3 : Fault := { id := "fd90687b06c3", kind := .refToInactive, site := ⟨States.MN.Admin.T7077.«s7077.0725», "2/A/6", some 8⟩, words := "7077.0720", evidence := .inactive States.MN.Admin.T7077.«s7077.0720» "", note := "Rules require approval under repealed part 7077.0720." }
/-- /us/mn/admin/t7077/s7077.0730/4/B: Rules require approval under repealed part 7077.0720. -/
noncomputable def f_20502419a36c : Fault := { id := "20502419a36c", kind := .refToInactive, site := ⟨States.MN.Admin.T7077.«s7077.0730», "4/B", some 5⟩, words := "7077.0720", evidence := .inactive States.MN.Admin.T7077.«s7077.0720» "", note := "Rules require approval under repealed part 7077.0720." }
/-- /us/mn/admin/t7077/s7077.0105/16a: Incorporates a definition from repealed part 7080.0020, subpart 21. -/
noncomputable def f_3d0338f95f7d : Fault := { id := "3d0338f95f7d", kind := .refToInactive, site := ⟨States.MN.Admin.T7077.«s7077.0105», "16a", some 26⟩, words := "7080.0020, subpart 21", evidence := .inactive States.MN.Admin.T7080.«s7080.0020» "21", note := "Incorporates a definition from repealed part 7080.0020, subpart 21." }
/-- /us/mn/admin/t7035/s7035.0300/97: Live definition incorporates repealed part 7080.0020, subpart 31. -/
noncomputable def f_6007a7279e92 : Fault := { id := "6007a7279e92", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.0300», "97", some 135⟩, words := "7080.0020, subpart 31", evidence := .inactive States.MN.Admin.T7080.«s7080.0020» "31", note := "Live definition incorporates repealed part 7080.0020, subpart 31." }
/-- /us/mn/admin/t9400/s9400.0500/1: Part 7080.0030, subpart 1a, has been repealed. -/
noncomputable def f_29d908fd337c : Fault := { id := "29d908fd337c", kind := .refToInactive, site := ⟨States.MN.Admin.T9400.«s9400.0500», "1", some 0⟩, words := "7080.0030, subpart 1a", evidence := .inactive States.MN.Admin.T7080.«s7080.0030» "1a", note := "Part 7080.0030, subpart 1a, has been repealed." }
/-- /us/mn/admin/t1505/s1505.1120: Live rule requires compliance with repealed rule part 7100.0010. -/
noncomputable def f_88323aaceacc : Fault := { id := "88323aaceacc", kind := .refToInactive, site := ⟨States.MN.Admin.T1505.«s1505.1120», "", none⟩, words := "7100.0010", evidence := .inactive States.MN.Admin.T7100.«s7100.0010» "", note := "Live rule requires compliance with repealed rule part 7100.0010." }
/-- /us/mn/admin/t1505/s1505.1120: Live rule requires compliance with repealed rule part 7100.0090. -/
noncomputable def f_bf1349e446c6 : Fault := { id := "bf1349e446c6", kind := .refToInactive, site := ⟨States.MN.Admin.T1505.«s1505.1120», "", none⟩, words := "7100.0090", evidence := .inactive States.MN.Admin.T7100.«s7100.0090» "", note := "Live rule requires compliance with repealed rule part 7100.0090." }
/-- /us/mn/admin/t7380/s7380.0285: Cites repealed part 7380.0280 for supplemental assistance in a live rule. -/
noncomputable def f_26b4b342de32 : Fault := { id := "26b4b342de32", kind := .refToInactive, site := ⟨States.MN.Admin.T7380.«s7380.0285», "", none⟩, words := "7380.0280", evidence := .inactive States.MN.Admin.T7380.«s7380.0280» "", note := "Cites repealed part 7380.0280 for supplemental assistance in a live rule." }
/-- /us/mn/admin/t7409/s7409.4500/3/B: Cites repealed part 7409.4700, subpart 2 for driver improvement agreements. -/
noncomputable def f_884d4bd1221a : Fault := { id := "884d4bd1221a", kind := .refToInactive, site := ⟨States.MN.Admin.T7409.«s7409.4500», "3/B", some 10⟩, words := "7409.4700, subpart 2", evidence := .inactive States.MN.Admin.T7409.«s7409.4700» "2", note := "Cites repealed part 7409.4700, subpart 2 for driver improvement agreements." }
/-- /us/mn/admin/t9555/s9555.9600/19: Definition of Minnesota Uniform Fire Code cites repealed rule 7510.3100. -/
noncomputable def f_b5e5458a5012 : Fault := { id := "b5e5458a5012", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.9600», "19", some 27⟩, words := "7510.3100", evidence := .inactive States.MN.Admin.T7510.«s7510.3100» "", note := "Definition of Minnesota Uniform Fire Code cites repealed rule 7510.3100." }
/-- /us/mn/admin/t7105/s7105.0080/3/A/5: Cites repealed part 7510.3120. -/
noncomputable def f_6343dfcbfe3b : Fault := { id := "6343dfcbfe3b", kind := .refToInactive, site := ⟨States.MN.Admin.T7105.«s7105.0080», "3/A/5", some 8⟩, words := "7510.3120", evidence := .inactive States.MN.Admin.T7510.«s7510.3120» "", note := "Cites repealed part 7510.3120." }
/-- /us/mn/admin/t7105/s7105.0080/3/F/1/a: Cites repealed part 7510.3120. -/
noncomputable def f_640281e1a333 : Fault := { id := "640281e1a333", kind := .refToInactive, site := ⟨States.MN.Admin.T7105.«s7105.0080», "3/F/1/a", some 95⟩, words := "7510.3120", evidence := .inactive States.MN.Admin.T7510.«s7510.3120» "", note := "Cites repealed part 7510.3120." }
/-- /us/mn/admin/t7105/s7105.0080/3/F/2: Cites repealed part 7510.3120. -/
noncomputable def f_33eac1cd77c4 : Fault := { id := "33eac1cd77c4", kind := .refToInactive, site := ⟨States.MN.Admin.T7105.«s7105.0080», "3/F/2", some 97⟩, words := "7510.3120", evidence := .inactive States.MN.Admin.T7510.«s7510.3120» "", note := "Cites repealed part 7510.3120." }
/-- /us/mn/admin/t7105/s7105.0080/3/K/1/e: Cites repealed part 7510.3120. -/
noncomputable def f_bbe605692839 : Fault := { id := "bbe605692839", kind := .refToInactive, site := ⟨States.MN.Admin.T7105.«s7105.0080», "3/K/1/e", some 165⟩, words := "7510.3120", evidence := .inactive States.MN.Admin.T7510.«s7510.3120» "", note := "Cites repealed part 7510.3120." }
/-- /us/mn/admin/t7105/s7105.0080/3/A/5: Cites repealed part 7510.3240. -/
noncomputable def f_0ebc9b17df9b : Fault := { id := "0ebc9b17df9b", kind := .refToInactive, site := ⟨States.MN.Admin.T7105.«s7105.0080», "3/A/5", some 8⟩, words := "7510.3240", evidence := .inactive States.MN.Admin.T7510.«s7510.3240» "", note := "Cites repealed part 7510.3240." }
/-- /us/mn/admin/t7105/s7105.0080/3/F/1/a: Cites repealed part 7510.3240. -/
noncomputable def f_7cb5dc220749 : Fault := { id := "7cb5dc220749", kind := .refToInactive, site := ⟨States.MN.Admin.T7105.«s7105.0080», "3/F/1/a", some 95⟩, words := "7510.3240", evidence := .inactive States.MN.Admin.T7510.«s7510.3240» "", note := "Cites repealed part 7510.3240." }
/-- /us/mn/admin/t7105/s7105.0080/3/F/2: Cites repealed part 7510.3240. -/
noncomputable def f_b3570786ca09 : Fault := { id := "b3570786ca09", kind := .refToInactive, site := ⟨States.MN.Admin.T7105.«s7105.0080», "3/F/2", some 97⟩, words := "7510.3240", evidence := .inactive States.MN.Admin.T7510.«s7510.3240» "", note := "Cites repealed part 7510.3240." }
/-- /us/mn/admin/t7105/s7105.0080/3/K/1/e: Cites repealed part 7510.3240. -/
noncomputable def f_4bab57f7029f : Fault := { id := "4bab57f7029f", kind := .refToInactive, site := ⟨States.MN.Admin.T7105.«s7105.0080», "3/K/1/e", some 165⟩, words := "7510.3240", evidence := .inactive States.MN.Admin.T7510.«s7510.3240» "", note := "Cites repealed part 7510.3240." }
/-- /us/mn/admin/t9555/s9555.9600/19: Definition of Minnesota Uniform Fire Code cites repealed rule 7510.3280. -/
noncomputable def f_518788d70548 : Fault := { id := "518788d70548", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.9600», "19", some 27⟩, words := "7510.3280", evidence := .inactive States.MN.Admin.T7510.«s7510.3280» "", note := "Definition of Minnesota Uniform Fire Code cites repealed rule 7510.3280." }
/-- /us/mn/admin/t7601/s7601.7090/2: Live rule cites repealed subpart 3 of part 7601.7090. -/
noncomputable def f_93efea290a71 : Fault := { id := "93efea290a71", kind := .refToInactive, site := ⟨States.MN.Admin.T7601.«s7601.7090», "2", some 1⟩, words := "subparts 3 to 7", evidence := .inactive States.MN.Admin.T7601.«s7601.7090» "3", note := "Live rule cites repealed subpart 3 of part 7601.7090." }
/-- /us/mn/admin/t7610/s7610.0100/1: Live rule cites range ending in repealed part 7610.0700. -/
noncomputable def f_483406ecc6de : Fault := { id := "483406ecc6de", kind := .refToInactive, site := ⟨States.MN.Admin.T7610.«s7610.0100», "1", some 0⟩, words := "7610.0700", evidence := .inactive States.MN.Admin.T7610.«s7610.0700» "", note := "Live rule cites range ending in repealed part 7610.0700." }
/-- /us/mn/admin/t7610/s7610.0110/1: Live rule cites range ending in repealed part 7610.0700. -/
noncomputable def f_40c6db254ccf : Fault := { id := "40c6db254ccf", kind := .refToInactive, site := ⟨States.MN.Admin.T7610.«s7610.0110», "1", some 0⟩, words := "7610.0700", evidence := .inactive States.MN.Admin.T7610.«s7610.0700» "", note := "Live rule cites range ending in repealed part 7610.0700." }
/-- /us/mn/admin/t7610/s7610.0110/2: Live rule cites range ending in repealed part 7610.0700. -/
noncomputable def f_29437ac72684 : Fault := { id := "29437ac72684", kind := .refToInactive, site := ⟨States.MN.Admin.T7610.«s7610.0110», "2", some 1⟩, words := "7610.0700", evidence := .inactive States.MN.Admin.T7610.«s7610.0700» "", note := "Live rule cites range ending in repealed part 7610.0700." }
/-- /us/mn/admin/t7610/s7610.0130/1: Live rule cites range ending in repealed part 7610.0700. -/
noncomputable def f_beda9d17038f : Fault := { id := "beda9d17038f", kind := .refToInactive, site := ⟨States.MN.Admin.T7610.«s7610.0130», "1", some 0⟩, words := "7610.0700", evidence := .inactive States.MN.Admin.T7610.«s7610.0700» "", note := "Live rule cites range ending in repealed part 7610.0700." }
/-- /us/mn/admin/t7610/s7610.0300: Live rule cites range ending in repealed part 7610.0700. -/
noncomputable def f_a57321112a03 : Fault := { id := "a57321112a03", kind := .refToInactive, site := ⟨States.MN.Admin.T7610.«s7610.0300», "", none⟩, words := "7610.0700", evidence := .inactive States.MN.Admin.T7610.«s7610.0700» "", note := "Live rule cites range ending in repealed part 7610.0700." }
/-- /us/mn/admin/t7610/s7610.1010/2: Cites repealed rule part 7610.0900 as a live range endpoint. -/
noncomputable def f_6a98e2498d30 : Fault := { id := "6a98e2498d30", kind := .refToInactive, site := ⟨States.MN.Admin.T7610.«s7610.1010», "2", some 8⟩, words := "7610.0900", evidence := .inactive States.MN.Admin.T7610.«s7610.0900» "", note := "Cites repealed rule part 7610.0900 as a live range endpoint." }
/-- /us/mn/admin/t7610/s7610.1010/4: Cites repealed rule part 7610.0900 as a live range endpoint. -/
noncomputable def f_8d5c3744dd1b : Fault := { id := "8d5c3744dd1b", kind := .refToInactive, site := ⟨States.MN.Admin.T7610.«s7610.1010», "4", some 12⟩, words := "7610.0900", evidence := .inactive States.MN.Admin.T7610.«s7610.0900» "", note := "Cites repealed rule part 7610.0900 as a live range endpoint." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7d5ffcb0d8e1, f_8bbe6141ae5a, f_ed6702b1d07e, f_6d1b1365291f, f_afbba17b34a8, f_27172f97b615, f_73dfa206c13e, f_d7ea0b51d072, f_d4459ecf31db, f_57783a8b722d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3debd2c3d064, f_2c1e45d2a277, f_3a12498f158d, f_c8f186ca61e1, f_6649ec4c8a6f, f_6d4142732b61, f_8ee368cd8d35, f_38c4bcc9536b, f_3f14d8d61bd4, f_1beaa9daf947].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c022348b9042, f_b7051eae2df6, f_f975dc559d2e, f_f3a8a88e1f4e, f_c7e4352326f7, f_e7131cbbbb9c, f_e9a5ee7867ff, f_f3c2cb7d7e5b, f_a9dacdb6bf93, f_26bbd809577b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_321afa085ba1, f_6c9d44d97f95, f_1e1cbefb6da1, f_993beba436af, f_804a443ea838, f_eb2e2718773f, f_fb40f63427d5, f_75bf0d44f93e, f_12eadce8ad25, f_0d5afde8afe0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_627b75e55cb2, f_d13e40005e96, f_9efebfc4e8f1, f_1d3f957a655f, f_04f17f811aee, f_d12fcc20b491, f_06207d15f50d, f_70f954ff6f3e, f_3b48865cf814, f_03ef75d8b2b3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9d40190b7c3a, f_7efba1de0a54, f_c290b81d315e, f_05e90759d8b5, f_33793db6f174, f_2df256f6b0f0, f_1b6b5a8374d2, f_032a217187d1, f_ced8ffaf8d86, f_9ad874fcf010].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_18e2a416d9f4, f_6a2a7fddd2ac, f_a7b3bd304824, f_d79ad01c1bd9, f_4e69b69f0b8e, f_53012c6a8718, f_dbb6a6a9908b, f_c9d428524eba, f_1f4dd262d76b, f_a783453722b8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b92c9bb2e9b2, f_45eb1c36a055, f_54716e6a8438, f_fd90687b06c3, f_20502419a36c, f_3d0338f95f7d, f_6007a7279e92, f_29d908fd337c, f_88323aaceacc, f_bf1349e446c6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_26b4b342de32, f_884d4bd1221a, f_b5e5458a5012, f_6343dfcbfe3b, f_640281e1a333, f_33eac1cd77c4, f_bbe605692839, f_0ebc9b17df9b, f_7cb5dc220749, f_b3570786ca09].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4bab57f7029f, f_518788d70548, f_93efea290a71, f_483406ecc6de, f_40c6db254ccf, f_29437ac72684, f_beda9d17038f, f_a57321112a03, f_6a98e2498d30, f_8d5c3744dd1b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7d5ffcb0d8e1, f_8bbe6141ae5a, f_ed6702b1d07e, f_6d1b1365291f, f_afbba17b34a8, f_27172f97b615, f_73dfa206c13e, f_d7ea0b51d072, f_d4459ecf31db, f_57783a8b722d, f_3debd2c3d064, f_2c1e45d2a277, f_3a12498f158d, f_c8f186ca61e1, f_6649ec4c8a6f, f_6d4142732b61, f_8ee368cd8d35, f_38c4bcc9536b, f_3f14d8d61bd4, f_1beaa9daf947, f_c022348b9042, f_b7051eae2df6, f_f975dc559d2e, f_f3a8a88e1f4e, f_c7e4352326f7, f_e7131cbbbb9c, f_e9a5ee7867ff, f_f3c2cb7d7e5b, f_a9dacdb6bf93, f_26bbd809577b, f_321afa085ba1, f_6c9d44d97f95, f_1e1cbefb6da1, f_993beba436af, f_804a443ea838, f_eb2e2718773f, f_fb40f63427d5, f_75bf0d44f93e, f_12eadce8ad25, f_0d5afde8afe0, f_627b75e55cb2, f_d13e40005e96, f_9efebfc4e8f1, f_1d3f957a655f, f_04f17f811aee, f_d12fcc20b491, f_06207d15f50d, f_70f954ff6f3e, f_3b48865cf814, f_03ef75d8b2b3, f_9d40190b7c3a, f_7efba1de0a54, f_c290b81d315e, f_05e90759d8b5, f_33793db6f174, f_2df256f6b0f0, f_1b6b5a8374d2, f_032a217187d1, f_ced8ffaf8d86, f_9ad874fcf010, f_18e2a416d9f4, f_6a2a7fddd2ac, f_a7b3bd304824, f_d79ad01c1bd9, f_4e69b69f0b8e, f_53012c6a8718, f_dbb6a6a9908b, f_c9d428524eba, f_1f4dd262d76b, f_a783453722b8, f_b92c9bb2e9b2, f_45eb1c36a055, f_54716e6a8438, f_fd90687b06c3, f_20502419a36c, f_3d0338f95f7d, f_6007a7279e92, f_29d908fd337c, f_88323aaceacc, f_bf1349e446c6, f_26b4b342de32, f_884d4bd1221a, f_b5e5458a5012, f_6343dfcbfe3b, f_640281e1a333, f_33eac1cd77c4, f_bbe605692839, f_0ebc9b17df9b, f_7cb5dc220749, f_b3570786ca09, f_4bab57f7029f, f_518788d70548, f_93efea290a71, f_483406ecc6de, f_40c6db254ccf, f_29437ac72684, f_beda9d17038f, f_a57321112a03, f_6a98e2498d30, f_8d5c3744dd1b]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_7d5ffcb0d8e1, f_8bbe6141ae5a, f_ed6702b1d07e, f_6d1b1365291f, f_afbba17b34a8, f_27172f97b615, f_73dfa206c13e, f_d7ea0b51d072, f_d4459ecf31db, f_57783a8b722d, f_3debd2c3d064, f_2c1e45d2a277, f_3a12498f158d, f_c8f186ca61e1, f_6649ec4c8a6f, f_6d4142732b61, f_8ee368cd8d35, f_38c4bcc9536b, f_3f14d8d61bd4, f_1beaa9daf947, f_c022348b9042, f_b7051eae2df6, f_f975dc559d2e, f_f3a8a88e1f4e, f_c7e4352326f7, f_e7131cbbbb9c, f_e9a5ee7867ff, f_f3c2cb7d7e5b, f_a9dacdb6bf93, f_26bbd809577b, f_321afa085ba1, f_6c9d44d97f95, f_1e1cbefb6da1, f_993beba436af, f_804a443ea838, f_eb2e2718773f, f_fb40f63427d5, f_75bf0d44f93e, f_12eadce8ad25, f_0d5afde8afe0, f_627b75e55cb2, f_d13e40005e96, f_9efebfc4e8f1, f_1d3f957a655f, f_04f17f811aee, f_d12fcc20b491, f_06207d15f50d, f_70f954ff6f3e, f_3b48865cf814, f_03ef75d8b2b3, f_9d40190b7c3a, f_7efba1de0a54, f_c290b81d315e, f_05e90759d8b5, f_33793db6f174, f_2df256f6b0f0, f_1b6b5a8374d2, f_032a217187d1, f_ced8ffaf8d86, f_9ad874fcf010, f_18e2a416d9f4, f_6a2a7fddd2ac, f_a7b3bd304824, f_d79ad01c1bd9, f_4e69b69f0b8e, f_53012c6a8718, f_dbb6a6a9908b, f_c9d428524eba, f_1f4dd262d76b, f_a783453722b8, f_b92c9bb2e9b2, f_45eb1c36a055, f_54716e6a8438, f_fd90687b06c3, f_20502419a36c, f_3d0338f95f7d, f_6007a7279e92, f_29d908fd337c, f_88323aaceacc, f_bf1349e446c6, f_26b4b342de32, f_884d4bd1221a, f_b5e5458a5012, f_6343dfcbfe3b, f_640281e1a333, f_33eac1cd77c4, f_bbe605692839, f_0ebc9b17df9b, f_7cb5dc220749, f_b3570786ca09, f_4bab57f7029f, f_518788d70548, f_93efea290a71, f_483406ecc6de, f_40c6db254ccf, f_29437ac72684, f_beda9d17038f, f_a57321112a03, f_6a98e2498d30, f_8d5c3744dd1b].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F3
