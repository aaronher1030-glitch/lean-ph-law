import UsLaw.Kernel.Fault
import States.DE.Admin.T14.S0
import States.DE.Admin.T14.S3
import States.DE.Admin.T14.S5
import States.DE.Admin.T14.S6
import States.DE.Admin.T15.S0
import States.DE.Admin.T16.S0
import States.DE.Admin.T16.S1
import States.DE.Admin.T16.S2
import States.DE.Admin.T16.S3
import States.DE.Admin.T16.S5
import States.DE.Admin.T18.S2
import States.DE.Admin.T19.S0
import States.DE.Admin.T24.S0
import States.DE.Admin.T24.S1
import States.DE.Admin.T26.S0
import States.DE.Admin.T5.S1
import States.DE.Admin.T7.S0
import States.DE.Admin.T7.S1
import States.DE.Admin.T7.S3
import States.DE.Admin.T7.S4
import States.DE.Admin.T9.S0
import States.DE.Code.T11.S1
import States.DE.Code.T16.S0
import States.DE.Code.T17.S0
import States.DE.Code.T18.S0
import States.DE.Code.T24.S4

namespace States.DE.Faults.DesignationGap.F0
open UsLaw

/-- /us/de/admin/t7/s7201-7.0/9/42: Item 43 is run into item 42 as "Hexachlorocyclopentadiene 43 Isophorone", omitting separate subdivision structure for item 43. -/
noncomputable def f_R2e17d3963091 : Fault := { id := "R2e17d3963091", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7201-7.0», "9/42", some 97⟩, words := "Hexachlorocyclopentadiene 43 Isophorone", evidence := .reading "Hexachlorocyclopentadiene 43 Isophorone" "Item 43 is run into item 42 as \"Hexachlorocyclopentadiene 43 Isophorone\", omitting separate subdivision structure for item 43.", note := "Item 43 is run into item 42 as \"Hexachlorocyclopentadiene 43 Isophorone\", omitting separate subdivision structure for item 43." }
/-- /us/de/admin/t14/s1102-1.0: Subdivision 1.12.2.4 is omitted between 1.12.2.3 and 1.12.2.5. -/
noncomputable def f_0407960959df : Fault := { id := "0407960959df", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s1102-1.0», "", none⟩, words := "3 then 5", evidence := .gap States.DE.Admin.T14.«s1102-1.0» "12/2/3" "12/2/4" "12/2/5", note := "Subdivision 1.12.2.4 is omitted between 1.12.2.3 and 1.12.2.5." }
/-- /us/de/admin/t14/s1102-2.0: Subdivision 2.45.1.2 is omitted between 2.45.1.1 and 2.45.1.3. -/
noncomputable def f_8cd769c45683 : Fault := { id := "8cd769c45683", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s1102-2.0», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T14.«s1102-2.0» "45/1/1" "45/1/2" "45/1/3", note := "Subdivision 2.45.1.2 is omitted between 2.45.1.1 and 2.45.1.3." }
/-- /us/de/admin/t14/s1103-1.0: Subdivision 12.2.5 is missing between 12.2.4 and 12.2.6. -/
noncomputable def f_66370d2e376f : Fault := { id := "66370d2e376f", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s1103-1.0», "", none⟩, words := "4 then 6", evidence := .gap States.DE.Admin.T14.«s1103-1.0» "12/2/4" "12/2/5" "12/2/6", note := "Subdivision 12.2.5 is missing between 12.2.4 and 12.2.6." }
/-- /us/de/admin/t14/s1104-1.0: Subdivision 19.6 is missing between 19.5 and 19.7. -/
noncomputable def f_d909fb8d7e03 : Fault := { id := "d909fb8d7e03", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s1104-1.0», "", none⟩, words := "5 then 7", evidence := .gap States.DE.Admin.T14.«s1104-1.0» "19/5" "19/6" "19/7", note := "Subdivision 19.6 is missing between 19.5 and 19.7." }
/-- /us/de/admin/t14/s1104-1.0: Subdivision 32.1.6.5 is missing between 32.1.6.4 and 32.1.6.6. -/
noncomputable def f_14d841b14041 : Fault := { id := "14d841b14041", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s1104-1.0», "", none⟩, words := "4 then 6", evidence := .gap States.DE.Admin.T14.«s1104-1.0» "32/1/6/4" "32/1/6/5" "32/1/6/6", note := "Subdivision 32.1.6.5 is missing between 32.1.6.4 and 32.1.6.6." }
/-- /us/de/admin/t14/s1104-1.0: Subdivision 35.4 is missing between 35.3 and 35.5. -/
noncomputable def f_985b4af4f7e5 : Fault := { id := "985b4af4f7e5", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s1104-1.0», "", none⟩, words := "3 then 5", evidence := .gap States.DE.Admin.T14.«s1104-1.0» "35/3" "35/4" "35/5", note := "Subdivision 35.4 is missing between 35.3 and 35.5." }
/-- /us/de/admin/t14/s1104-1.0: Subdivision 54.1.9 is missing between 54.1.8 and 54.1.10. -/
noncomputable def f_3256bdd7ffd9 : Fault := { id := "3256bdd7ffd9", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s1104-1.0», "", none⟩, words := "8 then 10", evidence := .gap States.DE.Admin.T14.«s1104-1.0» "54/1/8" "54/1/9" "54/1/10", note := "Subdivision 54.1.9 is missing between 54.1.8 and 54.1.10." }
/-- /us/de/admin/t14/s1104-1.0: Subdivision numbering under 57 jumps from 5 to 7, omitting 6 without a reserved note. -/
noncomputable def f_df27d2514706 : Fault := { id := "df27d2514706", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s1104-1.0», "", none⟩, words := "5 then 7", evidence := .gap States.DE.Admin.T14.«s1104-1.0» "57/5" "57/6" "57/7", note := "Subdivision numbering under 57 jumps from 5 to 7, omitting 6 without a reserved note." }
/-- /us/de/admin/t14/s1105-3.0: Subdivision numbering under 54.1 jumps from 8 to 10, omitting 9 without a reserved note. -/
noncomputable def f_0335745dba05 : Fault := { id := "0335745dba05", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s1105-3.0», "", none⟩, words := "8 then 10", evidence := .gap States.DE.Admin.T14.«s1105-3.0» "54/1/8" "54/1/9" "54/1/10", note := "Subdivision numbering under 54.1 jumps from 8 to 10, omitting 9 without a reserved note." }
/-- /us/de/admin/t14/s290-4.0: Subdivision 4.1.1 jumps from 4.1.1.1 to 4.1.1.3 with no 4.1.1.2. -/
noncomputable def f_049788122c84 : Fault := { id := "049788122c84", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s290-4.0», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T14.«s290-4.0» "1/1/1" "1/1/2" "1/1/3", note := "Subdivision 4.1.1 jumps from 4.1.1.1 to 4.1.1.3 with no 4.1.1.2." }
/-- /us/de/admin/t14/s933-75.0: Subdivision 75.1 jumps from 75.1.2 to 75.1.4 with no 75.1.3. -/
noncomputable def f_0fcecfadf16d : Fault := { id := "0fcecfadf16d", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s933-75.0», "", none⟩, words := "2 then 4", evidence := .gap States.DE.Admin.T14.«s933-75.0» "1/2" "1/3" "1/4", note := "Subdivision 75.1 jumps from 75.1.2 to 75.1.4 with no 75.1.3." }
/-- /us/de/admin/t14/s935-93.0: Subdivision 93.2.6 is omitted between 93.2.5 and 93.2.7. -/
noncomputable def f_5e23f860943b : Fault := { id := "5e23f860943b", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s935-93.0», "", none⟩, words := "5 then 7", evidence := .gap States.DE.Admin.T14.«s935-93.0» "2/5" "2/6" "2/7", note := "Subdivision 93.2.6 is omitted between 93.2.5 and 93.2.7." }
/-- /us/de/admin/t14/s936-30.0: Subdivision 30.1.5 is omitted between 30.1.4 and 30.1.6. -/
noncomputable def f_f282ebd5c55f : Fault := { id := "f282ebd5c55f", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s936-30.0», "", none⟩, words := "4 then 6", evidence := .gap States.DE.Admin.T14.«s936-30.0» "1/4" "1/5" "1/6", note := "Subdivision 30.1.5 is omitted between 30.1.4 and 30.1.6." }
/-- /us/de/admin/t14/s936-40.0: Subdivision 40.1.8 is omitted between 40.1.7 and 40.1.9. -/
noncomputable def f_c3955edbe2c8 : Fault := { id := "c3955edbe2c8", kind := .designationGap, site := ⟨States.DE.Admin.T14.«s936-40.0», "", none⟩, words := "7 then 9", evidence := .gap States.DE.Admin.T14.«s936-40.0» "1/7" "1/8" "1/9", note := "Subdivision 40.1.8 is omitted between 40.1.7 and 40.1.9." }
/-- /us/de/admin/t15/s100-7.0: Subdivision numbering under 7 jumps from 1 to 3, omitting 2 without a reserved note. -/
noncomputable def f_99d5cbc04af2 : Fault := { id := "99d5cbc04af2", kind := .designationGap, site := ⟨States.DE.Admin.T15.«s100-7.0», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T15.«s100-7.0» "7/1" "7/2" "7/3", note := "Subdivision numbering under 7 jumps from 1 to 3, omitting 2 without a reserved note." }
/-- /us/de/admin/t16/s1000-1006: Subdivision 4.2 is skipped between 4.1 and 4.3. -/
noncomputable def f_f4297ac1ebdc : Fault := { id := "f4297ac1ebdc", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s1000-1006», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T16.«s1000-1006» "4/1" "4/2" "4/3", note := "Subdivision 4.2 is skipped between 4.1 and 4.3." }
/-- /us/de/admin/t16/s1000-1007: Subdivision 2 is skipped between 1 and 3. -/
noncomputable def f_e0e79a5eb407 : Fault := { id := "e0e79a5eb407", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s1000-1007», "", none⟩, words := "1 then 3", evidence := .reading "1 then 3" "Subdivision 2 is skipped between 1 and 3.", note := "Subdivision 2 is skipped between 1 and 3." }
/-- /us/de/admin/t16/s11000-11004: Subdivision 2.1 skips from A directly to C, omitting B. -/
noncomputable def f_35288c5589b6 : Fault := { id := "35288c5589b6", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s11000-11004», "", none⟩, words := "A then C", evidence := .gap States.DE.Admin.T16.«s11000-11004» "2/1/A" "2/1/B" "2/1/C", note := "Subdivision 2.1 skips from A directly to C, omitting B." }
/-- /us/de/admin/t16/s11000-11004: Subdivision 2.1 skips from E directly to G, omitting F. -/
noncomputable def f_afa464350615 : Fault := { id := "afa464350615", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s11000-11004», "", none⟩, words := "E then G", evidence := .gap States.DE.Admin.T16.«s11000-11004» "2/1/E" "2/1/F" "2/1/G", note := "Subdivision 2.1 skips from E directly to G, omitting F." }
/-- /us/de/admin/t16/s20000-20310: Section 20310 skips from subsection 5 directly to 7, omitting 6. -/
noncomputable def f_36f793aa0f94 : Fault := { id := "36f793aa0f94", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s20000-20310», "", none⟩, words := "5 then 7", evidence := .gap States.DE.Admin.T16.«s20000-20310» "5" "6" "7", note := "Section 20310 skips from subsection 5 directly to 7, omitting 6." }
/-- /us/de/admin/t16/s20000-20350: Subdivision 1.3 skips from 2 directly to 4, omitting 3. -/
noncomputable def f_adfba239b7f2 : Fault := { id := "adfba239b7f2", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s20000-20350», "", none⟩, words := "2 then 4", evidence := .gap States.DE.Admin.T16.«s20000-20350» "1/3/2" "1/3/3" "1/3/4", note := "Subdivision 1.3 skips from 2 directly to 4, omitting 3." }
/-- /us/de/admin/t16/s3000-3017: Subdivision 1.3 is skipped between 1.2 and 1.4. -/
noncomputable def f_7268dfc16a9d : Fault := { id := "7268dfc16a9d", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s3000-3017», "", none⟩, words := "2 then 4", evidence := .gap States.DE.Admin.T16.«s3000-3017» "1/2" "1/3" "1/4", note := "Subdivision 1.3 is skipped between 1.2 and 1.4." }
/-- /us/de/admin/t16/s3330-3.0: Subdivision numbering under 3.3 jumps from 1 to 3, omitting 2 without a reserved note. -/
noncomputable def f_6a46d004b9f4 : Fault := { id := "6a46d004b9f4", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s3330-3.0», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T16.«s3330-3.0» "3/3/1" "3/3/2" "3/3/3", note := "Subdivision numbering under 3.3 jumps from 1 to 3, omitting 2 without a reserved note." }
/-- /us/de/admin/t16/s4447-7.0: Subdivision numbering under 2.2 jumps from 1 to 3, omitting 2 without a reserved note. -/
noncomputable def f_dbe53e7e1f99 : Fault := { id := "dbe53e7e1f99", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s4447-7.0», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T16.«s4447-7.0» "2/2/1" "2/2/2" "2/2/3", note := "Subdivision numbering under 2.2 jumps from 1 to 3, omitting 2 without a reserved note." }
/-- /us/de/admin/t16/s4462-1.0: Subdivision 19.3.2 is missing between 19.3.1 and 19.3.3 with no reservation note. -/
noncomputable def f_664caacb95eb : Fault := { id := "664caacb95eb", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s4462-1.0», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T16.«s4462-1.0» "19/3/1" "19/3/2" "19/3/3", note := "Subdivision 19.3.2 is missing between 19.3.1 and 19.3.3 with no reservation note." }
/-- /us/de/admin/t16/s4465-10-4.0: Subdivision 1.2 is skipped between 1.1 and 1.3. -/
noncomputable def f_dbf7aeb7f8aa : Fault := { id := "dbf7aeb7f8aa", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s4465-10-4.0», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T16.«s4465-10-4.0» "1/1" "1/2" "1/3", note := "Subdivision 1.2 is skipped between 1.1 and 1.3." }
/-- /us/de/admin/t16/s9000-9059: Subdivision list under 9059(2) jumps from G directly to I, omitting designation H. -/
noncomputable def f_bda173794315 : Fault := { id := "bda173794315", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s9000-9059», "", none⟩, words := "G then I", evidence := .gap States.DE.Admin.T16.«s9000-9059» "2/G" "2/H" "2/I", note := "Subdivision list under 9059(2) jumps from G directly to I, omitting designation H." }
/-- /us/de/admin/t16/s9000-9095: Numbered list under 9095(6)(D) jumps from 1 directly to 3, omitting designation 2. -/
noncomputable def f_530c885623e7 : Fault := { id := "530c885623e7", kind := .designationGap, site := ⟨States.DE.Admin.T16.«s9000-9095», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T16.«s9000-9095» "6/D/1" "6/D/2" "6/D/3", note := "Numbered list under 9095(6)(D) jumps from 1 directly to 3, omitting designation 2." }
/-- /us/de/admin/t18/s1801-22.0: Subdivision 1.4 skips from 3 directly to 5, omitting 4. -/
noncomputable def f_28425a397f54 : Fault := { id := "28425a397f54", kind := .designationGap, site := ⟨States.DE.Admin.T18.«s1801-22.0», "", none⟩, words := "3 then 5", evidence := .gap States.DE.Admin.T18.«s1801-22.0» "1/4/3" "1/4/4" "1/4/5", note := "Subdivision 1.4 skips from 3 directly to 5, omitting 4." }
/-- /us/de/admin/t19/s1341-5.0: Subdivision 4.3 is skipped between 4.2 and 4.4 with no reserved placeholder. -/
noncomputable def f_620567870fb4 : Fault := { id := "620567870fb4", kind := .designationGap, site := ⟨States.DE.Admin.T19.«s1341-5.0», "", none⟩, words := "2 then 4", evidence := .gap States.DE.Admin.T19.«s1341-5.0» "4/2" "4/3" "4/4", note := "Subdivision 4.3 is skipped between 4.2 and 4.4 with no reserved placeholder." }
/-- /us/de/admin/t19/s1341-5.0: Subdivision 5.2.8 is skipped between 5.2.7 and 5.2.9 with no reserved placeholder. -/
noncomputable def f_90977be1a5a6 : Fault := { id := "90977be1a5a6", kind := .designationGap, site := ⟨States.DE.Admin.T19.«s1341-5.0», "", none⟩, words := "7 then 9", evidence := .gap States.DE.Admin.T19.«s1341-5.0» "5/2/7" "5/2/8" "5/2/9", note := "Subdivision 5.2.8 is skipped between 5.2.7 and 5.2.9 with no reserved placeholder." }
/-- /us/de/admin/t19/s2002-10.0: Subdivision 7.4.3 is skipped between 7.4.2 and 7.4.4 with no reserved placeholder. -/
noncomputable def f_3ffafbbdc921 : Fault := { id := "3ffafbbdc921", kind := .designationGap, site := ⟨States.DE.Admin.T19.«s2002-10.0», "", none⟩, words := "2 then 4", evidence := .gap States.DE.Admin.T19.«s2002-10.0» "7/4/2" "7/4/3" "7/4/4", note := "Subdivision 7.4.3 is skipped between 7.4.2 and 7.4.4 with no reserved placeholder." }
/-- /us/de/admin/t24/s1795-17.0: Subdivision 6.5 is skipped between 6.4 and 6.6 with no reserved placeholder. -/
noncomputable def f_393d37e805a6 : Fault := { id := "393d37e805a6", kind := .designationGap, site := ⟨States.DE.Admin.T24.«s1795-17.0», "", none⟩, words := "4 then 6", evidence := .gap States.DE.Admin.T24.«s1795-17.0» "6/4" "6/5" "6/6", note := "Subdivision 6.5 is skipped between 6.4 and 6.6 with no reserved placeholder." }
/-- /us/de/admin/t24/s1900-12.0: Subdivision 12.2.4 is skipped between 12.2.3 and 12.2.5. -/
noncomputable def f_f3c6cdda62a1 : Fault := { id := "f3c6cdda62a1", kind := .designationGap, site := ⟨States.DE.Admin.T24.«s1900-12.0», "", none⟩, words := "3 then 5", evidence := .gap States.DE.Admin.T24.«s1900-12.0» "2/3" "2/4" "2/5", note := "Subdivision 12.2.4 is skipped between 12.2.3 and 12.2.5." }
/-- /us/de/admin/t24/s2925-6.0: Subdivision 6.3.2 is skipped between 6.3.1 and 6.3.3. -/
noncomputable def f_99475712a56d : Fault := { id := "99475712a56d", kind := .designationGap, site := ⟨States.DE.Admin.T24.«s2925-6.0», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T24.«s2925-6.0» "3/1" "3/2" "3/3", note := "Subdivision 6.3.2 is skipped between 6.3.1 and 6.3.3." }
/-- /us/de/admin/t24/s500-9.0: Subdivision 7.26 is skipped between 7.25 and 7.27 with no reserved placeholder. -/
noncomputable def f_483490d733d1 : Fault := { id := "483490d733d1", kind := .designationGap, site := ⟨States.DE.Admin.T24.«s500-9.0», "", none⟩, words := "25 then 27", evidence := .gap States.DE.Admin.T24.«s500-9.0» "7/25" "7/26" "7/27", note := "Subdivision 7.26 is skipped between 7.25 and 7.27 with no reserved placeholder." }
/-- /us/de/admin/t24/s5100-4.0: Subdivision 4.8.32 is skipped between 4.8.31 and 4.8.33. -/
noncomputable def f_28ec27dbbde2 : Fault := { id := "28ec27dbbde2", kind := .designationGap, site := ⟨States.DE.Admin.T24.«s5100-4.0», "", none⟩, words := "31 then 33", evidence := .gap States.DE.Admin.T24.«s5100-4.0» "8/31" "8/32" "8/33", note := "Subdivision 4.8.32 is skipped between 4.8.31 and 4.8.33." }
/-- /us/de/admin/t24/s8800-2-1.0: Subdivision 1.2 is skipped between 1.1 and 1.3. -/
noncomputable def f_fe69bc3f196a : Fault := { id := "fe69bc3f196a", kind := .designationGap, site := ⟨States.DE.Admin.T24.«s8800-2-1.0», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T24.«s8800-2-1.0» "1" "2" "3", note := "Subdivision 1.2 is skipped between 1.1 and 1.3." }
/-- /us/de/admin/t26/s1002-3-1.0: Subdivision c under 2 is skipped between b and d. -/
noncomputable def f_83dfa3a2c4be : Fault := { id := "83dfa3a2c4be", kind := .designationGap, site := ⟨States.DE.Admin.T26.«s1002-3-1.0», "", none⟩, words := "b then d", evidence := .gap States.DE.Admin.T26.«s1002-3-1.0» "2/b" "2/c" "2/d", note := "Subdivision c under 2 is skipped between b and d." }
/-- /us/de/admin/t26/sGuidelines-4.0: Subdivision 7 is skipped between subdivisions 6 and 8 under parent 1. -/
noncomputable def f_e1469b1c242e : Fault := { id := "e1469b1c242e", kind := .designationGap, site := ⟨States.DE.Admin.T26.«sGuidelines-4.0», "", none⟩, words := "6 then 8", evidence := .gap States.DE.Admin.T26.«sGuidelines-4.0» "1/6" "1/7" "1/8", note := "Subdivision 7 is skipped between subdivisions 6 and 8 under parent 1." }
/-- /us/de/admin/t5/s3306-1.0: Subdivision 3.2.2 is skipped between 3.2.1 and 3.2.3. -/
noncomputable def f_03484d1db496 : Fault := { id := "03484d1db496", kind := .designationGap, site := ⟨States.DE.Admin.T5.«s3306-1.0», "", none⟩, words := "1 then 3", evidence := .gap States.DE.Admin.T5.«s3306-1.0» "3/2/1" "3/2/2" "3/2/3", note := "Subdivision 3.2.2 is skipped between 3.2.1 and 3.2.3." }
/-- /us/de/admin/t7/s1124-37.0: Subdivision 37.7.3.1.4 is skipped between 37.7.3.1.3 and 37.7.3.1.5. -/
noncomputable def f_34006f02991a : Fault := { id := "34006f02991a", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s1124-37.0», "", none⟩, words := "3 then 5", evidence := .gap States.DE.Admin.T7.«s1124-37.0» "7/3/1/3" "7/3/1/4" "7/3/1/5", note := "Subdivision 37.7.3.1.4 is skipped between 37.7.3.1.3 and 37.7.3.1.5." }
/-- /us/de/admin/t7/s1124-41.0: Subdivision 41.5.5.8 is skipped between 41.5.5.7 and 41.5.5.9. -/
noncomputable def f_5bc54873b762 : Fault := { id := "5bc54873b762", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s1124-41.0», "", none⟩, words := "7 then 9", evidence := .gap States.DE.Admin.T7.«s1124-41.0» "5/5/7" "5/5/8" "5/5/9", note := "Subdivision 41.5.5.8 is skipped between 41.5.5.7 and 41.5.5.9." }
/-- /us/de/admin/t7/s1124-43.0: Subdivision 43.7.3.4 is skipped between 43.7.3.3 and 43.7.3.5. -/
noncomputable def f_539ee82da9b2 : Fault := { id := "539ee82da9b2", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s1124-43.0», "", none⟩, words := "3 then 5", evidence := .gap States.DE.Admin.T7.«s1124-43.0» "7/3/3" "7/3/4" "7/3/5", note := "Subdivision 43.7.3.4 is skipped between 43.7.3.3 and 43.7.3.5." }
/-- /us/de/admin/t7/s1130-2.0: Item 3 is skipped between items 2 and 4 in a Section 2.0 definition. -/
noncomputable def f_eb71940515ff : Fault := { id := "eb71940515ff", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s1130-2.0», "", none⟩, words := "2 then 4", evidence := .gap States.DE.Admin.T7.«s1130-2.0» "_27/2" "_27/3" "_27/4", note := "Item 3 is skipped between items 2 and 4 in a Section 2.0 definition." }
/-- /us/de/admin/t7/s1132-3.0: Subdivision 3.2.2.3.3 is skipped between 3.2.2.3.2 and 3.2.2.3.4. -/
noncomputable def f_aa0e74e76c7a : Fault := { id := "aa0e74e76c7a", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s1132-3.0», "", none⟩, words := "2 then 4", evidence := .gap States.DE.Admin.T7.«s1132-3.0» "2/2/3/2" "2/2/3/3" "2/2/3/4", note := "Subdivision 3.2.2.3.3 is skipped between 3.2.2.3.2 and 3.2.2.3.4." }
/-- /us/de/admin/t7/s1147-5.0: Subdivision 5.3.9 is omitted between 5.3.8 and 5.3.10 in the sequential annual base budget list. -/
noncomputable def f_aa59e6817da4 : Fault := { id := "aa59e6817da4", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s1147-5.0», "", none⟩, words := "8 then 10", evidence := .gap States.DE.Admin.T7.«s1147-5.0» "3/8" "3/9" "3/10", note := "Subdivision 5.3.9 is omitted between 5.3.8 and 5.3.10 in the sequential annual base budget list." }
/-- /us/de/admin/t7/s1352-3.0: Subdivision jumps from 2 to 4 under 3/4 with no 3 between them. -/
noncomputable def f_b4071f009036 : Fault := { id := "b4071f009036", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s1352-3.0», "", none⟩, words := "2 then 4", evidence := .gap States.DE.Admin.T7.«s1352-3.0» "3/4/2" "3/4/3" "3/4/4", note := "Subdivision jumps from 2 to 4 under 3/4 with no 3 between them." }
/-- /us/de/admin/t7/s7101-5.0: Subdivision jumps from 3 to 5 under 2/5/3 with no 4 between them. -/
noncomputable def f_9061c99ab117 : Fault := { id := "9061c99ab117", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7101-5.0», "", none⟩, words := "3 then 5", evidence := .gap States.DE.Admin.T7.«s7101-5.0» "2/5/3/3" "2/5/3/4" "2/5/3/5", note := "Subdivision jumps from 3 to 5 under 2/5/3 with no 4 between them." }
/-- /us/de/admin/t7/s7101-6.0: Subdivision jumps from 12 to 14 under 3/1 with no 13 between them. -/
noncomputable def f_e8de024f4219 : Fault := { id := "e8de024f4219", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7101-6.0», "", none⟩, words := "12 then 14", evidence := .gap States.DE.Admin.T7.«s7101-6.0» "3/1/12" "3/1/13" "3/1/14", note := "Subdivision jumps from 12 to 14 under 3/1 with no 13 between them." }
/-- /us/de/admin/t7/s7103-138.0: Subdivision 3 is skipped between 2 and 4 under 1/1/1 in 7 DE Admin. Code 7103-138.0. -/
noncomputable def f_89287fe6fd97 : Fault := { id := "89287fe6fd97", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7103-138.0», "", none⟩, words := "2 then 4", evidence := .gap States.DE.Admin.T7.«s7103-138.0» "1/1/1/2" "1/1/1/3" "1/1/1/4", note := "Subdivision 3 is skipped between 2 and 4 under 1/1/1 in 7 DE Admin. Code 7103-138.0." }
/-- /us/de/admin/t7/s7103-139.0: Subdivision 5 is skipped between 4 and 6 in 7 DE Admin. Code 7103-139.0. -/
noncomputable def f_3f752da0cc2b : Fault := { id := "3f752da0cc2b", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7103-139.0», "", none⟩, words := "4 then 6", evidence := .gap States.DE.Admin.T7.«s7103-139.0» "4" "5" "6", note := "Subdivision 5 is skipped between 4 and 6 in 7 DE Admin. Code 7103-139.0." }
/-- /us/de/admin/t7/s7103-139.0: Subdivision 7 is skipped between 6 and 8 in 7 DE Admin. Code 7103-139.0. -/
noncomputable def f_84fa412c976a : Fault := { id := "84fa412c976a", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7103-139.0», "", none⟩, words := "6 then 8", evidence := .gap States.DE.Admin.T7.«s7103-139.0» "6" "7" "8", note := "Subdivision 7 is skipped between 6 and 8 in 7 DE Admin. Code 7103-139.0." }
/-- /us/de/admin/t7/s7103-60.0: Subdivision 8 is skipped between 7 and 9 in 7 DE Admin. Code 7103-60.0. -/
noncomputable def f_895e4d288889 : Fault := { id := "895e4d288889", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7103-60.0», "", none⟩, words := "7 then 9", evidence := .gap States.DE.Admin.T7.«s7103-60.0» "7" "8" "9", note := "Subdivision 8 is skipped between 7 and 9 in 7 DE Admin. Code 7103-60.0." }
/-- /us/de/admin/t7/s7201-7.0: Subdivision 43 is skipped between 42 and 44 under 9 in 7 DE Admin. Code 7201-7.0. -/
noncomputable def f_a50e741b88bd : Fault := { id := "a50e741b88bd", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7201-7.0», "", none⟩, words := "42 then 44", evidence := .gap States.DE.Admin.T7.«s7201-7.0» "9/42" "9/43" "9/44", note := "Subdivision 43 is skipped between 42 and 44 under 9 in 7 DE Admin. Code 7201-7.0." }
/-- /us/de/admin/t7/s7202-7.0: Subdivision 7.2.2.5 is skipped between 7.2.2.4 and 7.2.2.6. -/
noncomputable def f_d8a76765d5b8 : Fault := { id := "d8a76765d5b8", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7202-7.0», "", none⟩, words := "4 then 6", evidence := .reading "4 then 6" "Subdivision 7.2.2.5 is skipped between 7.2.2.4 and 7.2.2.6.", note := "Subdivision 7.2.2.5 is skipped between 7.2.2.4 and 7.2.2.6." }
/-- /us/de/admin/t7/s7402-4.0: Subdivision c is skipped between b and d. -/
noncomputable def f_cf35ee29a27d : Fault := { id := "cf35ee29a27d", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7402-4.0», "", none⟩, words := "b then d", evidence := .reading "b then d" "Subdivision c is skipped between b and d.", note := "Subdivision c is skipped between b and d." }
/-- /us/de/admin/t7/s7504-4.0: Subdivision 4.10.1.6.6 is skipped between 4.10.1.6.5 and 4.10.1.6.7. -/
noncomputable def f_0f38cc61e226 : Fault := { id := "0f38cc61e226", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7504-4.0», "", none⟩, words := "5 then 7", evidence := .gap States.DE.Admin.T7.«s7504-4.0» "10/1/6/5" "10/1/6/6" "10/1/6/7", note := "Subdivision 4.10.1.6.6 is skipped between 4.10.1.6.5 and 4.10.1.6.7." }
/-- /us/de/admin/t7/s7504-4.0: Subdivision 4.9.2.10 is skipped between 4.9.2.9 and 4.9.2.11. -/
noncomputable def f_5675736181ab : Fault := { id := "5675736181ab", kind := .designationGap, site := ⟨States.DE.Admin.T7.«s7504-4.0», "", none⟩, words := "9 then 11", evidence := .gap States.DE.Admin.T7.«s7504-4.0» "9/2/9" "9/2/10" "9/2/11", note := "Subdivision 4.9.2.10 is skipped between 4.9.2.9 and 4.9.2.11." }
/-- /us/de/admin/t7/sPart_262: Subdivision jumps from (B) to (D) under _3/a/1/iii with no (C) between them. -/
noncomputable def f_b4c8fc214725 : Fault := { id := "b4c8fc214725", kind := .designationGap, site := ⟨States.DE.Admin.T7.«sPart_262», "", none⟩, words := "B then D", evidence := .gap States.DE.Admin.T7.«sPart_262» "_3/a/1/iii/B" "_3/a/1/iii/C" "_3/a/1/iii/D", note := "Subdivision jumps from (B) to (D) under _3/a/1/iii with no (C) between them." }
/-- /us/de/admin/t9/s101-75.0: Subdivision 75.1.3 is skipped between 75.1.2 and 75.1.4. -/
noncomputable def f_92ce8cb37b9f : Fault := { id := "92ce8cb37b9f", kind := .designationGap, site := ⟨States.DE.Admin.T9.«s101-75.0», "", none⟩, words := "2 then 4", evidence := .gap States.DE.Admin.T9.«s101-75.0» "1/2" "1/3" "1/4", note := "Subdivision 75.1.3 is skipped between 75.1.2 and 75.1.4." }
/-- /us/de/admin/t9/s105-93.0: Subdivision 93.2 jumps from 93.2.5 to 93.2.7 with no 93.2.6. -/
noncomputable def f_74649f51d802 : Fault := { id := "74649f51d802", kind := .designationGap, site := ⟨States.DE.Admin.T9.«s105-93.0», "", none⟩, words := "5 then 7", evidence := .gap States.DE.Admin.T9.«s105-93.0» "2/5" "2/6" "2/7", note := "Subdivision 93.2 jumps from 93.2.5 to 93.2.7 with no 93.2.6." }
/-- /us/de/admin/t9/s201-30.0: Subdivision 30.1 jumps from 30.1.4 to 30.1.6 with no 30.1.5. -/
noncomputable def f_8e06c0fde620 : Fault := { id := "8e06c0fde620", kind := .designationGap, site := ⟨States.DE.Admin.T9.«s201-30.0», "", none⟩, words := "4 then 6", evidence := .gap States.DE.Admin.T9.«s201-30.0» "1/4" "1/5" "1/6", note := "Subdivision 30.1 jumps from 30.1.4 to 30.1.6 with no 30.1.5." }
/-- /us/de/admin/t9/s201-40.0: Subdivision 40.1 jumps from 40.1.7 to 40.1.9 with no 40.1.8. -/
noncomputable def f_c8f0a86a79d8 : Fault := { id := "c8f0a86a79d8", kind := .designationGap, site := ⟨States.DE.Admin.T9.«s201-40.0», "", none⟩, words := "7 then 9", evidence := .gap States.DE.Admin.T9.«s201-40.0» "1/7" "1/8" "1/9", note := "Subdivision 40.1 jumps from 40.1.7 to 40.1.9 with no 40.1.8." }
/-- /us/de/code/t11/s2312: Subdivisions under (a)(6) jump from v to x, omitting w. -/
noncomputable def f_4e7e1c2f8833 : Fault := { id := "4e7e1c2f8833", kind := .designationGap, site := ⟨States.DE.Code.T11.«s2312», "", none⟩, words := "v then x", evidence := .gap States.DE.Code.T11.«s2312» "a/6/v" "a/6/w" "a/6/x", note := "Subdivisions under (a)(6) jump from v to x, omitting w." }
/-- /us/de/code/t11/s4130: Subdivisions under (2) jump from c to e, omitting d. -/
noncomputable def f_8ab1fc36bdce : Fault := { id := "8ab1fc36bdce", kind := .designationGap, site := ⟨States.DE.Code.T11.«s4130», "", none⟩, words := "c then e", evidence := .gap States.DE.Code.T11.«s4130» "2/c" "2/d" "2/e", note := "Subdivisions under (2) jump from c to e, omitting d." }
/-- /us/de/code/t16/s122: Subdivisions under (3)c.6.C. jump from V to X, omitting W. -/
noncomputable def f_ebf8b3728821 : Fault := { id := "ebf8b3728821", kind := .designationGap, site := ⟨States.DE.Code.T16.«s122», "", none⟩, words := "V then X", evidence := .gap States.DE.Code.T16.«s122» "3/c/6/C/V" "3/c/6/C/W" "3/c/6/C/X", note := "Subdivisions under (3)c.6.C. jump from V to X, omitting W." }
/-- /us/de/code/t17/s415: Subsections of § 415 jump from (a) to (c), omitting (b). -/
noncomputable def f_0db05572a5b7 : Fault := { id := "0db05572a5b7", kind := .designationGap, site := ⟨States.DE.Code.T17.«s415», "", none⟩, words := "a then c", evidence := .gap States.DE.Code.T17.«s415» "a" "b" "c", note := "Subsections of § 415 jump from (a) to (c), omitting (b)." }
/-- /us/de/code/t18/s1707: Subdivisions under (m)(1) jump from a to c, omitting b. -/
noncomputable def f_99ba3b387465 : Fault := { id := "99ba3b387465", kind := .designationGap, site := ⟨States.DE.Code.T18.«s1707», "", none⟩, words := "a then c", evidence := .gap States.DE.Code.T18.«s1707» "m/1/a" "m/1/b" "m/1/c", note := "Subdivisions under (m)(1) jump from a to c, omitting b." }
/-- /us/de/code/t24/s6111: Subsection (a) jumps from paragraph (4) to (6) with no paragraph (5). -/
noncomputable def f_c8c9d346a564 : Fault := { id := "c8c9d346a564", kind := .designationGap, site := ⟨States.DE.Code.T24.«s6111», "", none⟩, words := "4 then 6", evidence := .gap States.DE.Code.T24.«s6111» "a/4" "a/5" "a/6", note := "Subsection (a) jumps from paragraph (4) to (6) with no paragraph (5)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R2e17d3963091, f_0407960959df, f_8cd769c45683, f_66370d2e376f, f_d909fb8d7e03, f_14d841b14041, f_985b4af4f7e5, f_3256bdd7ffd9, f_df27d2514706, f_0335745dba05].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_049788122c84, f_0fcecfadf16d, f_5e23f860943b, f_f282ebd5c55f, f_c3955edbe2c8, f_99d5cbc04af2, f_f4297ac1ebdc, f_e0e79a5eb407, f_35288c5589b6, f_afa464350615].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_36f793aa0f94, f_adfba239b7f2, f_7268dfc16a9d, f_6a46d004b9f4, f_dbe53e7e1f99, f_664caacb95eb, f_dbf7aeb7f8aa, f_bda173794315, f_530c885623e7, f_28425a397f54].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_620567870fb4, f_90977be1a5a6, f_3ffafbbdc921, f_393d37e805a6, f_f3c6cdda62a1, f_99475712a56d, f_483490d733d1, f_28ec27dbbde2, f_fe69bc3f196a, f_83dfa3a2c4be].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e1469b1c242e, f_03484d1db496, f_34006f02991a, f_5bc54873b762, f_539ee82da9b2, f_eb71940515ff, f_aa0e74e76c7a, f_aa59e6817da4, f_b4071f009036, f_9061c99ab117].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e8de024f4219, f_89287fe6fd97, f_3f752da0cc2b, f_84fa412c976a, f_895e4d288889, f_a50e741b88bd, f_d8a76765d5b8, f_cf35ee29a27d, f_0f38cc61e226, f_5675736181ab].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b4c8fc214725, f_92ce8cb37b9f, f_74649f51d802, f_8e06c0fde620, f_c8f0a86a79d8, f_4e7e1c2f8833, f_8ab1fc36bdce, f_ebf8b3728821, f_0db05572a5b7, f_99ba3b387465].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c8c9d346a564].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R2e17d3963091, f_0407960959df, f_8cd769c45683, f_66370d2e376f, f_d909fb8d7e03, f_14d841b14041, f_985b4af4f7e5, f_3256bdd7ffd9, f_df27d2514706, f_0335745dba05, f_049788122c84, f_0fcecfadf16d, f_5e23f860943b, f_f282ebd5c55f, f_c3955edbe2c8, f_99d5cbc04af2, f_f4297ac1ebdc, f_e0e79a5eb407, f_35288c5589b6, f_afa464350615, f_36f793aa0f94, f_adfba239b7f2, f_7268dfc16a9d, f_6a46d004b9f4, f_dbe53e7e1f99, f_664caacb95eb, f_dbf7aeb7f8aa, f_bda173794315, f_530c885623e7, f_28425a397f54, f_620567870fb4, f_90977be1a5a6, f_3ffafbbdc921, f_393d37e805a6, f_f3c6cdda62a1, f_99475712a56d, f_483490d733d1, f_28ec27dbbde2, f_fe69bc3f196a, f_83dfa3a2c4be, f_e1469b1c242e, f_03484d1db496, f_34006f02991a, f_5bc54873b762, f_539ee82da9b2, f_eb71940515ff, f_aa0e74e76c7a, f_aa59e6817da4, f_b4071f009036, f_9061c99ab117, f_e8de024f4219, f_89287fe6fd97, f_3f752da0cc2b, f_84fa412c976a, f_895e4d288889, f_a50e741b88bd, f_d8a76765d5b8, f_cf35ee29a27d, f_0f38cc61e226, f_5675736181ab, f_b4c8fc214725, f_92ce8cb37b9f, f_74649f51d802, f_8e06c0fde620, f_c8f0a86a79d8, f_4e7e1c2f8833, f_8ab1fc36bdce, f_ebf8b3728821, f_0db05572a5b7, f_99ba3b387465, f_c8c9d346a564]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0407960959df, f_8cd769c45683, f_66370d2e376f, f_d909fb8d7e03, f_14d841b14041, f_985b4af4f7e5, f_3256bdd7ffd9, f_df27d2514706, f_0335745dba05, f_049788122c84, f_0fcecfadf16d, f_5e23f860943b, f_f282ebd5c55f, f_c3955edbe2c8, f_99d5cbc04af2, f_f4297ac1ebdc, f_35288c5589b6, f_afa464350615, f_36f793aa0f94, f_adfba239b7f2, f_7268dfc16a9d, f_6a46d004b9f4, f_dbe53e7e1f99, f_664caacb95eb, f_dbf7aeb7f8aa, f_bda173794315, f_530c885623e7, f_28425a397f54, f_620567870fb4, f_90977be1a5a6, f_3ffafbbdc921, f_393d37e805a6, f_f3c6cdda62a1, f_99475712a56d, f_483490d733d1, f_28ec27dbbde2, f_fe69bc3f196a, f_83dfa3a2c4be, f_e1469b1c242e, f_03484d1db496, f_34006f02991a, f_5bc54873b762, f_539ee82da9b2, f_eb71940515ff, f_aa0e74e76c7a, f_aa59e6817da4, f_b4071f009036, f_9061c99ab117, f_e8de024f4219, f_89287fe6fd97, f_3f752da0cc2b, f_84fa412c976a, f_895e4d288889, f_a50e741b88bd, f_0f38cc61e226, f_5675736181ab, f_b4c8fc214725, f_92ce8cb37b9f, f_74649f51d802, f_8e06c0fde620, f_c8f0a86a79d8, f_4e7e1c2f8833, f_8ab1fc36bdce, f_ebf8b3728821, f_0db05572a5b7, f_99ba3b387465, f_c8c9d346a564].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.DE.Faults.DesignationGap.F0
