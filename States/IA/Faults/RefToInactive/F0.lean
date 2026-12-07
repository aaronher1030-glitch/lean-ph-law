import UsLaw.Kernel.Fault
import States.IA.Admin.T191.S0
import States.IA.Admin.T261.S0
import States.IA.Admin.T261.S1
import States.IA.Admin.T281.S0
import States.IA.Admin.T281.S1
import States.IA.Admin.T281.S3
import States.IA.Admin.T441.S2
import States.IA.Admin.T441.S4
import States.IA.Admin.T441.S5
import States.IA.Admin.T481.S0
import States.IA.Admin.T481.S2
import States.IA.Admin.T481.S3
import States.IA.Admin.T481.S5
import States.IA.Admin.T481.S9
import States.IA.Admin.T61.S0
import States.IA.Admin.T641.S0
import States.IA.Admin.T641.S1
import States.IA.Admin.T701.S3
import States.IA.Admin.T781.S0
import States.IA.Code.TI.S2
import States.IA.Code.TI.S3
import States.IA.Code.TI.S4
import States.IA.Code.TXIII.S12
import States.IA.Code.TXVI.S0

namespace States.IA.Faults.RefToInactive.F0
open UsLaw

/-- /us/ia/code/tXIII/s524.1416/1: Subsection 1 refers to the "director of the office of thrift supervision", a federal office abolished in 2011. -/
noncomputable def f_Rafffcba7e8c5 : Fault := { id := "Rafffcba7e8c5", kind := .refToInactive, site := ⟨States.IA.Code.TXIII.«s524.1416», "1", some 0⟩, words := "director of the office of thrift supervision", evidence := .reading "director of the office of thrift supervision" "Subsection 1 refers to the \"director of the office of thrift supervision\", a federal office abolished in 2011.", note := "Subsection 1 refers to the \"director of the office of thrift supervision\", a federal office abolished in 2011." }
/-- /us/ia/code/tXVI/s710A.4/4: Cites "the federal Bankruptcy Act of 1898, as amended", which was repealed and replaced by Title 11 of the U.S. Code in 1978. -/
noncomputable def f_Ra52adebc47c2 : Fault := { id := "Ra52adebc47c2", kind := .refToInactive, site := ⟨States.IA.Code.TXVI.«s710A.4», "4", some 3⟩, words := "federal Bankruptcy Act of 1898", evidence := .reading "federal Bankruptcy Act of 1898" "Cites \"the federal Bankruptcy Act of 1898, as amended\", which was repealed and replaced by Title 11 of the U.S. Code in 1978.", note := "Cites \"the federal Bankruptcy Act of 1898, as amended\", which was repealed and replaced by Title 11 of the U.S. Code in 1978." }
/-- /us/ia/admin/t191/s191-100.30: Range endpoint rule 191—100.36 is reserved. -/
noncomputable def f_5c98c9dbcf63 : Fault := { id := "5c98c9dbcf63", kind := .refToInactive, site := ⟨States.IA.Admin.T191.«s191-100.30», "", none⟩, words := "191—100.36(523A)", evidence := .inactive States.IA.Admin.T191.«s191-100.36» "", note := "Range endpoint rule 191—100.36 is reserved." }
/-- /us/ia/admin/t281/s281-102.5/5: Cites rule 281—102.3(280), which is reserved. -/
noncomputable def f_643f3b69dd48 : Fault := { id := "643f3b69dd48", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-102.5», "5", some 10⟩, words := "281—102.3(280)", evidence := .inactive States.IA.Admin.T281.«s281-102.3» "", note := "Cites rule 281—102.3(280), which is reserved." }
/-- /us/ia/admin/t281/s281-102.8/2: Cites rule 281—102.3(280), which is reserved. -/
noncomputable def f_eab47e4ed573 : Fault := { id := "eab47e4ed573", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-102.8», "2", some 1⟩, words := "281—102.3(280)", evidence := .inactive States.IA.Admin.T281.«s281-102.3» "", note := "Cites rule 281—102.3(280), which is reserved." }
/-- /us/ia/admin/t281/s281-102.9/2: Cites rule 281—102.3(280), which is reserved. -/
noncomputable def f_0654b34c5c1d : Fault := { id := "0654b34c5c1d", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-102.9», "2", some 1⟩, words := "281—102.3(280)", evidence := .inactive States.IA.Admin.T281.«s281-102.3» "", note := "Cites rule 281—102.3(280), which is reserved." }
/-- /us/ia/admin/t281/s281-120.101/2/a: Range start rule 281—120.200 is reserved. -/
noncomputable def f_7581d7953aa8 : Fault := { id := "7581d7953aa8", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-120.101», "2/a", some 7⟩, words := "281—120.200", evidence := .inactive States.IA.Admin.T281.«s281-120.200» "", note := "Range start rule 281—120.200 is reserved." }
/-- /us/ia/admin/t281/s281-120.205/1: Range start subrule 120.205(2) is reserved. -/
noncomputable def f_c75958e1cae3 : Fault := { id := "c75958e1cae3", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-120.205», "1", some 0⟩, words := "subrules 120.205(2)", evidence := .inactive States.IA.Admin.T281.«s281-120.205» "2", note := "Range start subrule 120.205(2) is reserved." }
/-- /us/ia/admin/t281/s281-120.2: Rule 281—120.39 has no subrules; subrule 120.39(15) does not exist. -/
noncomputable def f_a9be46e0b344 : Fault := { id := "a9be46e0b344", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-120.2», "", none⟩, words := "subrule 120.39(15)", evidence := .inactive States.IA.Admin.T281.«s281-120.39» "", note := "Rule 281—120.39 has no subrules; subrule 120.39(15) does not exist." }
/-- /us/ia/admin/t281/s281-120.120/1/b/5: Cites range ending at rule 281—120.707, which is reserved. -/
noncomputable def f_4fc0e3257f98 : Fault := { id := "4fc0e3257f98", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-120.120», "1/b/5", some 7⟩, words := "281—120.707", evidence := .inactive States.IA.Admin.T281.«s281-120.707» "", note := "Cites range ending at rule 281—120.707, which is reserved." }
/-- /us/ia/admin/t281/s281-120.124/2: Cites range ending at rule 281—120.707, which is reserved. -/
noncomputable def f_604fe139481f : Fault := { id := "604fe139481f", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-120.124», "2", some 1⟩, words := "281—120.707", evidence := .inactive States.IA.Admin.T281.«s281-120.707» "", note := "Cites range ending at rule 281—120.707, which is reserved." }
/-- /us/ia/admin/t281/s281-21.22/1: Rule 281—21.32 is reserved. -/
noncomputable def f_ae6a5c5f39a8 : Fault := { id := "ae6a5c5f39a8", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-21.22», "1", some 0⟩, words := "281—21.32(321J)", evidence := .inactive States.IA.Admin.T281.«s281-21.32» "", note := "Rule 281—21.32 is reserved." }
/-- /us/ia/admin/t281/s281-41.1015: IAC 281—41.1004 has no subrule (1). -/
noncomputable def f_044bf87a467c : Fault := { id := "044bf87a467c", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-41.1015», "", none⟩, words := "subrule 41.1004(1)", evidence := .inactive States.IA.Admin.T281.«s281-41.1004» "", note := "IAC 281—41.1004 has no subrule (1)." }
/-- /us/ia/admin/t281/s281-41.813/1: Cites rule 281—41.812, which is reserved. -/
noncomputable def f_d6030e6846dc : Fault := { id := "d6030e6846dc", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-41.813», "1", some 0⟩, words := "281—41.812", evidence := .inactive States.IA.Admin.T281.«s281-41.812» "", note := "Cites rule 281—41.812, which is reserved." }
/-- /us/ia/admin/t281/s281-41.814: Cites rule 281—41.812, which is reserved. -/
noncomputable def f_ce2c40eb4594 : Fault := { id := "ce2c40eb4594", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-41.814», "", none⟩, words := "281—41.812", evidence := .inactive States.IA.Admin.T281.«s281-41.812» "", note := "Cites rule 281—41.812, which is reserved." }
/-- /us/ia/admin/t441/s441-95.7/1/a/11: Subrule 441—41.3(6) does not exist. -/
noncomputable def f_da436df09f3d : Fault := { id := "da436df09f3d", kind := .refToInactive, site := ⟨States.IA.Admin.T441.«s441-95.7», "1/a/11", some 18⟩, words := "441—subrules 41.3(6)", evidence := .inactive States.IA.Admin.T441.«s441-41.3» "", note := "Subrule 441—41.3(6) does not exist." }
/-- /us/ia/admin/t441/s441-81.17/1: Subrule 441—79.1(9) is reserved. -/
noncomputable def f_4793febbb413 : Fault := { id := "4793febbb413", kind := .refToInactive, site := ⟨States.IA.Admin.T441.«s441-81.17», "1", some 0⟩, words := "441—subrule 79.1(9)", evidence := .inactive States.IA.Admin.T441.«s441-79.1» "9", note := "Subrule 441—79.1(9) is reserved." }
/-- /us/ia/admin/t481/s481-103.2/3: Cites rule 481—100.4(99B) for license requirements, but that rule is reserved. -/
noncomputable def f_beef21aa9f14 : Fault := { id := "beef21aa9f14", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-103.2», "3", some 2⟩, words := "481—100.4(99B)", evidence := .inactive States.IA.Admin.T481.«s481-100.4» "", note := "Cites rule 481—100.4(99B) for license requirements, but that rule is reserved." }
/-- /us/ia/admin/t481/s481-321.623/6: Rule 481—321.625 has no subrule (1). -/
noncomputable def f_acc4f41d4b25 : Fault := { id := "acc4f41d4b25", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-321.623», "6", some 7⟩, words := "subrule 321.625(1)", evidence := .inactive States.IA.Admin.T481.«s481-321.625» "", note := "Rule 481—321.625 has no subrule (1)." }
/-- /us/ia/admin/t481/s481-941.2/2/a/1: 481—subrule 507.2(7) does not exist; rule 481—507.2 has no subrules. -/
noncomputable def f_e6b9b4863c1a : Fault := { id := "e6b9b4863c1a", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-941.2», "2/a/1", some 3⟩, words := "481—subrule 507.2(7)", evidence := .inactive States.IA.Admin.T481.«s481-507.2» "", note := "481—subrule 507.2(7) does not exist; rule 481—507.2 has no subrules." }
/-- /us/ia/admin/t481/s481-2202.3/2: Cites Iowa Code section 10A.711, transferred to section 135.61. -/
noncomputable def f_00447cd04d92 : Fault := { id := "00447cd04d92", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.3», "2", some 1⟩, words := "sections 10A.711 through 10A.729", evidence := .inactive States.IA.Code.TI.«s10A.711» "", note := "Cites Iowa Code section 10A.711, transferred to section 135.61." }
/-- /us/ia/admin/t641/s641-3.1/_4: Cites Iowa Code section 10A.711, transferred to section 135.61. -/
noncomputable def f_e8b0d0115dad : Fault := { id := "e8b0d0115dad", kind := .refToInactive, site := ⟨States.IA.Admin.T641.«s641-3.1», "_4", some 3⟩, words := "section 10A.711", evidence := .inactive States.IA.Code.TI.«s10A.711» "", note := "Cites Iowa Code section 10A.711, transferred to section 135.61." }
/-- /us/ia/admin/t641/s641-88.1/_13: Cites Iowa Code section 10A.711, transferred to section 135.61. -/
noncomputable def f_680180d24d8e : Fault := { id := "680180d24d8e", kind := .refToInactive, site := ⟨States.IA.Admin.T641.«s641-88.1», "_13", some 12⟩, words := "section 10A.711", evidence := .inactive States.IA.Code.TI.«s10A.711» "", note := "Cites Iowa Code section 10A.711, transferred to section 135.61." }
/-- /us/ia/admin/t481/s481-2202.1: Iowa Code section 10A.711 has no subsection (1) in the 2026 Code. -/
noncomputable def f_785bb607683a : Fault := { id := "785bb607683a", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.1», "", none⟩, words := "section 10A.711(1)", evidence := .inactive States.IA.Code.TI.«s10A.711» "", note := "Iowa Code section 10A.711 has no subsection (1) in the 2026 Code." }
/-- /us/ia/admin/t481/s481-2202.1: Iowa Code section 10A.711 has no subsections remaining as cited. -/
noncomputable def f_2619525d449a : Fault := { id := "2619525d449a", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.1», "", none⟩, words := "section 10A.711(18)", evidence := .inactive States.IA.Code.TI.«s10A.711» "", note := "Iowa Code section 10A.711 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2202.1/_1/2: Iowa Code section 10A.711 has no subsections remaining as cited. -/
noncomputable def f_47bc458f1d48 : Fault := { id := "47bc458f1d48", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.1», "_1/2", some 5⟩, words := "section 10A.711(18)", evidence := .inactive States.IA.Code.TI.«s10A.711» "", note := "Iowa Code section 10A.711 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2202.1/_2: Iowa Code section 10A.711 has no subsections remaining as cited. -/
noncomputable def f_9005a747a152 : Fault := { id := "9005a747a152", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.1», "_2", some 6⟩, words := "section 10A.711(18)", evidence := .inactive States.IA.Code.TI.«s10A.711» "", note := "Iowa Code section 10A.711 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2202.1/_2/2: Iowa Code section 10A.711 has no subsections remaining as cited. -/
noncomputable def f_8c80d6153b9c : Fault := { id := "8c80d6153b9c", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.1», "_2/2", some 7⟩, words := "section 10A.711(18)", evidence := .inactive States.IA.Code.TI.«s10A.711» "", note := "Iowa Code section 10A.711 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2202.1/_2/_1/4: Iowa Code section 10A.711 has no subsections remaining as cited. -/
noncomputable def f_0619eb860023 : Fault := { id := "0619eb860023", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.1», "_2/_1/4", some 12⟩, words := "section 10A.711(18)", evidence := .inactive States.IA.Code.TI.«s10A.711» "", note := "Iowa Code section 10A.711 has no subsections remaining as cited." }
/-- /us/ia/admin/t641/s641-95.1/_40: Cites Iowa Code section 10A.711(3), but section 10A.711 has no subsection 3. -/
noncomputable def f_99360fab492b : Fault := { id := "99360fab492b", kind := .refToInactive, site := ⟨States.IA.Admin.T641.«s641-95.1», "_40", some 39⟩, words := "section 10A.711(3)", evidence := .inactive States.IA.Code.TI.«s10A.711» "", note := "Cites Iowa Code section 10A.711(3), but section 10A.711 has no subsection 3." }
/-- /us/ia/admin/t481/s481-2202.1: Iowa Code section 10A.713 has no subsection 2. -/
noncomputable def f_d6fea82c9cad : Fault := { id := "d6fea82c9cad", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.1», "", none⟩, words := "section 10A.713(2)", evidence := .inactive States.IA.Code.TI.«s10A.713» "", note := "Iowa Code section 10A.713 has no subsection 2." }
/-- /us/ia/admin/t481/s481-2202.1/_2/2: Iowa Code section 10A.713 has no subsection 2. -/
noncomputable def f_a437302eb4ba : Fault := { id := "a437302eb4ba", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.1», "_2/2", some 7⟩, words := "section 10A.713(2)", evidence := .inactive States.IA.Code.TI.«s10A.713» "", note := "Iowa Code section 10A.713 has no subsection 2." }
/-- /us/ia/admin/t481/s481-2202.1/_2/_1: Iowa Code section 10A.713 has no subsection 2. -/
noncomputable def f_c6052f812a96 : Fault := { id := "c6052f812a96", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.1», "_2/_1", some 8⟩, words := "section 10A.713(2)", evidence := .inactive States.IA.Code.TI.«s10A.713» "", note := "Iowa Code section 10A.713 has no subsection 2." }
/-- /us/ia/admin/t481/s481-2203.12/1/a: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_5cd7d0dee8fd : Fault := { id := "5cd7d0dee8fd", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.12», "1/a", some 1⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.12/3: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_9a3e4dfaa89b : Fault := { id := "9a3e4dfaa89b", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.12», "3", some 11⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.12/4: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_15798ab6c9a2 : Fault := { id := "15798ab6c9a2", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.12», "4", some 24⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.12/5: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_727ff691a258 : Fault := { id := "727ff691a258", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.12», "5", some 40⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.12/6: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_56b5d8397ff8 : Fault := { id := "56b5d8397ff8", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.12», "6", some 43⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.13/1/a: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_f213e2055893 : Fault := { id := "f213e2055893", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.13», "1/a", some 1⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.13/3: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_c51ac2bf065a : Fault := { id := "c51ac2bf065a", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.13», "3", some 14⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.13/4: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_43b4f10cebce : Fault := { id := "43b4f10cebce", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.13», "4", some 23⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.13/5: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_a2d44112c1ca : Fault := { id := "a2d44112c1ca", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.13», "5", some 44⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.13/6: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_5b8afa82993b : Fault := { id := "5b8afa82993b", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.13», "6", some 48⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.2/1/a: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_05cb36f9f424 : Fault := { id := "05cb36f9f424", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.2», "1/a", some 1⟩, words := "sections 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.2/3/a: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_573bfe3c0ecc : Fault := { id := "573bfe3c0ecc", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.2», "3/a", some 21⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.2/3/b: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_f6e6df5cd0c3 : Fault := { id := "f6e6df5cd0c3", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.2», "3/b", some 26⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.2/3/c: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_701cb2c5d030 : Fault := { id := "701cb2c5d030", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.2», "3/c", some 31⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.2/3/d: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_315d6c187106 : Fault := { id := "315d6c187106", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.2», "3/d", some 36⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.2/4/a: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_d2cbc81459c8 : Fault := { id := "d2cbc81459c8", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.2», "4/a", some 41⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.2/5: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_c513ed47fe23 : Fault := { id := "c513ed47fe23", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.2», "5", some 43⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.2/6: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_2545c0a4841c : Fault := { id := "2545c0a4841c", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.2», "6", some 46⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.2/7: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_ed495cdfee31 : Fault := { id := "ed495cdfee31", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.2», "7", some 66⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.2/8: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_edb95ceb0fcd : Fault := { id := "edb95ceb0fcd", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.2», "8", some 70⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.3/1/a: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_d6d416ce83da : Fault := { id := "d6d416ce83da", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.3», "1/a", some 1⟩, words := "sections 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.3/3/a: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_3cb27f3814ed : Fault := { id := "3cb27f3814ed", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.3», "3/a", some 24⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.3/4: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_8d6d3424b8cb : Fault := { id := "8d6d3424b8cb", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.3», "4", some 33⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.3/5: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_4d5c18a68f5c : Fault := { id := "4d5c18a68f5c", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.3», "5", some 34⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.3/6: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_b37afe92effa : Fault := { id := "b37afe92effa", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.3», "6", some 49⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.4/1/a: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_4d3eb4ea475d : Fault := { id := "4d3eb4ea475d", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.4», "1/a", some 1⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.4/4: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_122b1a379342 : Fault := { id := "122b1a379342", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.4», "4", some 29⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.4/5: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_0993e0028f53 : Fault := { id := "0993e0028f53", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.4», "5", some 32⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.4/6: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_e80dea18bac4 : Fault := { id := "e80dea18bac4", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.4», "6", some 36⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.4/6/a: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_4bf9faf69918 : Fault := { id := "4bf9faf69918", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.4», "6/a", some 37⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.4/7: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_c9ae87a8837f : Fault := { id := "c9ae87a8837f", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.4», "7", some 44⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.4/8: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_3bedf97bdc1a : Fault := { id := "3bedf97bdc1a", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.4», "8", some 48⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.5/1/a: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_2a496195543d : Fault := { id := "2a496195543d", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.5», "1/a", some 1⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.5/3: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_00d7d3e0b922 : Fault := { id := "00d7d3e0b922", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.5», "3", some 9⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.5/4: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_73040b9089b9 : Fault := { id := "73040b9089b9", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.5», "4", some 29⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.5/5: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_6b956eeb0450 : Fault := { id := "6b956eeb0450", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.5», "5", some 30⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.5/6: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_41436ca564e0 : Fault := { id := "41436ca564e0", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.5», "6", some 33⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2203.5/7: Iowa Code section 10A.714 has no subsections remaining as cited. -/
noncomputable def f_d7ee8e5c227c : Fault := { id := "d7ee8e5c227c", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2203.5», "7", some 36⟩, words := "section 10A.714(1)", evidence := .inactive States.IA.Code.TI.«s10A.714» "", note := "Iowa Code section 10A.714 has no subsections remaining as cited." }
/-- /us/ia/admin/t481/s481-2202.7/1: Cites Iowa Code section 10A.715, which was transferred to section 135.64 in 2025. -/
noncomputable def f_05e6fcb7340e : Fault := { id := "05e6fcb7340e", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.7», "1", some 0⟩, words := "section 10A.715", evidence := .inactive States.IA.Code.TI.«s10A.715» "", note := "Cites Iowa Code section 10A.715, which was transferred to section 135.64 in 2025." }
/-- /us/ia/admin/t481/s481-2202.2/1: Iowa Code section 10A.715 has no subsection (1) in the 2026 Code. -/
noncomputable def f_6268bd23b97a : Fault := { id := "6268bd23b97a", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.2», "1", some 0⟩, words := "section 10A.715(1)", evidence := .inactive States.IA.Code.TI.«s10A.715» "", note := "Iowa Code section 10A.715 has no subsection (1) in the 2026 Code." }
/-- /us/ia/admin/t481/s481-2202.8/1: Transferred to Iowa Code section 135.65 in 2025. -/
noncomputable def f_cd6845a0cb32 : Fault := { id := "cd6845a0cb32", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.8», "1", some 0⟩, words := "section 10A.716", evidence := .inactive States.IA.Code.TI.«s10A.716» "", note := "Transferred to Iowa Code section 135.65 in 2025." }
/-- /us/ia/admin/t481/s481-2202.9/1: Transferred to Iowa Code section 135.65 in 2025. -/
noncomputable def f_b010c7229aa8 : Fault := { id := "b010c7229aa8", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.9», "1", some 0⟩, words := "section 10A.716", evidence := .inactive States.IA.Code.TI.«s10A.716» "", note := "Transferred to Iowa Code section 135.65 in 2025." }
/-- /us/ia/admin/t481/s481-2202.6/2: Iowa Code section 10A.716 has no subsection (2) in the 2026 Code. -/
noncomputable def f_d4e9a499ae70 : Fault := { id := "d4e9a499ae70", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.6», "2", some 7⟩, words := "section 10A.716(2)", evidence := .inactive States.IA.Code.TI.«s10A.716» "", note := "Iowa Code section 10A.716 has no subsection (2) in the 2026 Code." }
/-- /us/ia/admin/t481/s481-2202.6: Iowa Code section 10A.716 has no subsection (3) in the 2026 Code. -/
noncomputable def f_a971489d4fb4 : Fault := { id := "a971489d4fb4", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.6», "", none⟩, words := "section 10A.716(3)", evidence := .inactive States.IA.Code.TI.«s10A.716» "", note := "Iowa Code section 10A.716 has no subsection (3) in the 2026 Code." }
/-- /us/ia/admin/t481/s481-2202.7: Transferred to Iowa Code section 135.66 in 2025. -/
noncomputable def f_d9e1ae83e9a8 : Fault := { id := "d9e1ae83e9a8", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.7», "", none⟩, words := "section 10A.717", evidence := .inactive States.IA.Code.TI.«s10A.717» "", note := "Transferred to Iowa Code section 135.66 in 2025." }
/-- /us/ia/admin/t481/s481-2202.7/2: Transferred to Iowa Code section 135.66 in 2025. -/
noncomputable def f_549de76861c5 : Fault := { id := "549de76861c5", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.7», "2", some 1⟩, words := "section 10A.717", evidence := .inactive States.IA.Code.TI.«s10A.717» "", note := "Transferred to Iowa Code section 135.66 in 2025." }
/-- /us/ia/admin/t481/s481-2202.10: Cites Iowa Code section 10A.718, which was transferred to section 135.67 in 2025. -/
noncomputable def f_88acc1fc37d9 : Fault := { id := "88acc1fc37d9", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.10», "", none⟩, words := "section 10A.718", evidence := .inactive States.IA.Code.TI.«s10A.718» "", note := "Cites Iowa Code section 10A.718, which was transferred to section 135.67 in 2025." }
/-- /us/ia/admin/t481/s481-2202.6: Cites Iowa Code section 10A.719, transferred to section 135.68. -/
noncomputable def f_1c016c3fa03c : Fault := { id := "1c016c3fa03c", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.6», "", none⟩, words := "section 10A.719", evidence := .inactive States.IA.Code.TI.«s10A.719» "", note := "Cites Iowa Code section 10A.719, transferred to section 135.68." }
/-- /us/ia/admin/t481/s481-2202.8/2: Cites Iowa Code section 10A.719, transferred to section 135.68. -/
noncomputable def f_f3f354dc3085 : Fault := { id := "f3f354dc3085", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.8», "2", some 5⟩, words := "section 10A.719", evidence := .inactive States.IA.Code.TI.«s10A.719» "", note := "Cites Iowa Code section 10A.719, transferred to section 135.68." }
/-- /us/ia/admin/t481/s481-2202.8/3: Cites Iowa Code section 10A.719, transferred to section 135.68. -/
noncomputable def f_c8ae4d5b5d10 : Fault := { id := "c8ae4d5b5d10", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.8», "3", some 6⟩, words := "section 10A.719", evidence := .inactive States.IA.Code.TI.«s10A.719» "", note := "Cites Iowa Code section 10A.719, transferred to section 135.68." }
/-- /us/ia/admin/t481/s481-2202.13/5: Cites Iowa Code section 10A.720, which was transferred to section 135.69 in 2025. -/
noncomputable def f_343f1f723d0c : Fault := { id := "343f1f723d0c", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.13», "5", some 4⟩, words := "section 10A.720", evidence := .inactive States.IA.Code.TI.«s10A.720» "", note := "Cites Iowa Code section 10A.720, which was transferred to section 135.69 in 2025." }
/-- /us/ia/admin/t481/s481-2202.14/3: Transferred to Iowa Code section 135.72 in 2025. -/
noncomputable def f_1b89163c1806 : Fault := { id := "1b89163c1806", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.14», "3", some 5⟩, words := "section 10A.723", evidence := .inactive States.IA.Code.TI.«s10A.723» "", note := "Transferred to Iowa Code section 135.72 in 2025." }
/-- /us/ia/admin/t481/s481-2202.15: Transferred to Iowa Code section 135.72 in 2025. -/
noncomputable def f_fa57fcc9481b : Fault := { id := "fa57fcc9481b", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.15», "", none⟩, words := "section 10A.723", evidence := .inactive States.IA.Code.TI.«s10A.723» "", note := "Transferred to Iowa Code section 135.72 in 2025." }
/-- /us/ia/admin/t481/s481-2202.16: Cites Iowa Code section 10A.725, which was transferred to section 135.74 in 2025. -/
noncomputable def f_11b9b5d2b013 : Fault := { id := "11b9b5d2b013", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.16», "", none⟩, words := "sections 10A.725", evidence := .inactive States.IA.Code.TI.«s10A.725» "", note := "Cites Iowa Code section 10A.725, which was transferred to section 135.74 in 2025." }
/-- /us/ia/admin/t481/s481-2202.16: Cites Iowa Code section 10A.727, which was transferred to section 135.76 in 2025. -/
noncomputable def f_bfc42e960998 : Fault := { id := "bfc42e960998", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2202.16», "", none⟩, words := "10A.727", evidence := .inactive States.IA.Code.TI.«s10A.727» "", note := "Cites Iowa Code section 10A.727, which was transferred to section 135.76 in 2025." }
/-- /us/ia/admin/t781/s781-2.14/5: Cites Iowa Code section 12.27, repealed in 1999, as authority for collecting records. -/
noncomputable def f_e5e73056ce10 : Fault := { id := "e5e73056ce10", kind := .refToInactive, site := ⟨States.IA.Admin.T781.«s781-2.14», "5", some 4⟩, words := "section 12.27", evidence := .inactive States.IA.Code.TI.«s12.27» "", note := "Cites Iowa Code section 12.27, repealed in 1999, as authority for collecting records." }
/-- /us/ia/admin/t781/s781-13.4/4: Requires eligibility under Iowa Code section 12C.6A, which was repealed in 2025. -/
noncomputable def f_eae0ac60a8f5 : Fault := { id := "eae0ac60a8f5", kind := .refToInactive, site := ⟨States.IA.Admin.T781.«s781-13.4», "4", some 3⟩, words := "sections 12C.6A", evidence := .inactive States.IA.Code.TI.«s12C.6A» "", note := "Requires eligibility under Iowa Code section 12C.6A, which was repealed in 2025." }
/-- /us/ia/admin/t61/s61-8.2/1: Rule cites repealed Iowa Code section 13.10; see chapter 81. -/
noncomputable def f_0449f2640667 : Fault := { id := "0449f2640667", kind := .refToInactive, site := ⟨States.IA.Admin.T61.«s61-8.2», "1", some 0⟩, words := "section 13.10", evidence := .inactive States.IA.Code.TI.«s13.10» "", note := "Rule cites repealed Iowa Code section 13.10; see chapter 81." }
/-- /us/ia/admin/t61/s61-17.22: Rule cites repealed Iowa Code section 13.23. -/
noncomputable def f_dcf24108d16b : Fault := { id := "dcf24108d16b", kind := .refToInactive, site := ⟨States.IA.Admin.T61.«s61-17.22», "", none⟩, words := "section 13.23", evidence := .inactive States.IA.Code.TI.«s13.23» "", note := "Rule cites repealed Iowa Code section 13.23." }
/-- /us/ia/admin/t261/s261-68.8/5: Iowa Code §15.294 was repealed in 2025. -/
noncomputable def f_87184714368c : Fault := { id := "87184714368c", kind := .refToInactive, site := ⟨States.IA.Admin.T261.«s261-68.8», "5", some 12⟩, words := "section 15.294", evidence := .inactive States.IA.Code.TI.«s15.294» "", note := "Iowa Code §15.294 was repealed in 2025." }
/-- /us/ia/admin/t701/s701-304.29/3/c: Implementation clause cites Iowa Code section 15.326, which was repealed in 2025. -/
noncomputable def f_d936ad75e72e : Fault := { id := "d936ad75e72e", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-304.29», "3/c", some 17⟩, words := "sections 15.326 to 15.337", evidence := .inactive States.IA.Code.TI.«s15.326» "", note := "Implementation clause cites Iowa Code section 15.326, which was repealed in 2025." }
/-- /us/ia/admin/t261/s261-102.2/_7: Iowa Code §15.327 was repealed in 2025. -/
noncomputable def f_f01adf5fc0d8 : Fault := { id := "f01adf5fc0d8", kind := .refToInactive, site := ⟨States.IA.Admin.T261.«s261-102.2», "_7", some 6⟩, words := "section 15.327", evidence := .inactive States.IA.Code.TI.«s15.327» "", note := "Iowa Code §15.327 was repealed in 2025." }
/-- /us/ia/admin/t261/s261-68.1/_1: Iowa Code section 15.327 has been repealed and has no subsection 1. -/
noncomputable def f_273e842cc5ee : Fault := { id := "273e842cc5ee", kind := .refToInactive, site := ⟨States.IA.Admin.T261.«s261-68.1», "_1", some 0⟩, words := "section 15.327(1)", evidence := .inactive States.IA.Code.TI.«s15.327» "", note := "Iowa Code section 15.327 has been repealed and has no subsection 1." }
/-- /us/ia/admin/t261/s261-68.1/_10: Iowa Code section 15.327 has been repealed and has no subsection 11. -/
noncomputable def f_afabd7bceadf : Fault := { id := "afabd7bceadf", kind := .refToInactive, site := ⟨States.IA.Admin.T261.«s261-68.1», "_10", some 9⟩, words := "section 15.327(11)", evidence := .inactive States.IA.Code.TI.«s15.327» "", note := "Iowa Code section 15.327 has been repealed and has no subsection 11." }
/-- /us/ia/admin/t261/s261-68.1/_11: Iowa Code section 15.327 has been repealed and has no subsection 12. -/
noncomputable def f_3a12f55c3104 : Fault := { id := "3a12f55c3104", kind := .refToInactive, site := ⟨States.IA.Admin.T261.«s261-68.1», "_11", some 10⟩, words := "section 15.327(12)", evidence := .inactive States.IA.Code.TI.«s15.327» "", note := "Iowa Code section 15.327 has been repealed and has no subsection 12." }
/-- /us/ia/admin/t261/s261-68.1/_15: Iowa Code section 15.327 has been repealed and has no subsection 15. -/
noncomputable def f_7089f7c40f10 : Fault := { id := "7089f7c40f10", kind := .refToInactive, site := ⟨States.IA.Admin.T261.«s261-68.1», "_15", some 14⟩, words := "section 15.327(15)", evidence := .inactive States.IA.Code.TI.«s15.327» "", note := "Iowa Code section 15.327 has been repealed and has no subsection 15." }
/-- /us/ia/admin/t261/s261-68.1/_15: Iowa Code section 15.327 has no subsections in the 2026 Code (repealed). -/
noncomputable def f_92ccaccd33d9 : Fault := { id := "92ccaccd33d9", kind := .refToInactive, site := ⟨States.IA.Admin.T261.«s261-68.1», "_15", some 14⟩, words := "section 15.327(17)", evidence := .inactive States.IA.Code.TI.«s15.327» "", note := "Iowa Code section 15.327 has no subsections in the 2026 Code (repealed)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rafffcba7e8c5, f_Ra52adebc47c2, f_5c98c9dbcf63, f_643f3b69dd48, f_eab47e4ed573, f_0654b34c5c1d, f_7581d7953aa8, f_c75958e1cae3, f_a9be46e0b344, f_4fc0e3257f98].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_604fe139481f, f_ae6a5c5f39a8, f_044bf87a467c, f_d6030e6846dc, f_ce2c40eb4594, f_da436df09f3d, f_4793febbb413, f_beef21aa9f14, f_acc4f41d4b25, f_e6b9b4863c1a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_00447cd04d92, f_e8b0d0115dad, f_680180d24d8e, f_785bb607683a, f_2619525d449a, f_47bc458f1d48, f_9005a747a152, f_8c80d6153b9c, f_0619eb860023, f_99360fab492b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d6fea82c9cad, f_a437302eb4ba, f_c6052f812a96, f_5cd7d0dee8fd, f_9a3e4dfaa89b, f_15798ab6c9a2, f_727ff691a258, f_56b5d8397ff8, f_f213e2055893, f_c51ac2bf065a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_43b4f10cebce, f_a2d44112c1ca, f_5b8afa82993b, f_05cb36f9f424, f_573bfe3c0ecc, f_f6e6df5cd0c3, f_701cb2c5d030, f_315d6c187106, f_d2cbc81459c8, f_c513ed47fe23].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2545c0a4841c, f_ed495cdfee31, f_edb95ceb0fcd, f_d6d416ce83da, f_3cb27f3814ed, f_8d6d3424b8cb, f_4d5c18a68f5c, f_b37afe92effa, f_4d3eb4ea475d, f_122b1a379342].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0993e0028f53, f_e80dea18bac4, f_4bf9faf69918, f_c9ae87a8837f, f_3bedf97bdc1a, f_2a496195543d, f_00d7d3e0b922, f_73040b9089b9, f_6b956eeb0450, f_41436ca564e0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d7ee8e5c227c, f_05e6fcb7340e, f_6268bd23b97a, f_cd6845a0cb32, f_b010c7229aa8, f_d4e9a499ae70, f_a971489d4fb4, f_d9e1ae83e9a8, f_549de76861c5, f_88acc1fc37d9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1c016c3fa03c, f_f3f354dc3085, f_c8ae4d5b5d10, f_343f1f723d0c, f_1b89163c1806, f_fa57fcc9481b, f_11b9b5d2b013, f_bfc42e960998, f_e5e73056ce10, f_eae0ac60a8f5].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0449f2640667, f_dcf24108d16b, f_87184714368c, f_d936ad75e72e, f_f01adf5fc0d8, f_273e842cc5ee, f_afabd7bceadf, f_3a12f55c3104, f_7089f7c40f10, f_92ccaccd33d9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rafffcba7e8c5, f_Ra52adebc47c2, f_5c98c9dbcf63, f_643f3b69dd48, f_eab47e4ed573, f_0654b34c5c1d, f_7581d7953aa8, f_c75958e1cae3, f_a9be46e0b344, f_4fc0e3257f98, f_604fe139481f, f_ae6a5c5f39a8, f_044bf87a467c, f_d6030e6846dc, f_ce2c40eb4594, f_da436df09f3d, f_4793febbb413, f_beef21aa9f14, f_acc4f41d4b25, f_e6b9b4863c1a, f_00447cd04d92, f_e8b0d0115dad, f_680180d24d8e, f_785bb607683a, f_2619525d449a, f_47bc458f1d48, f_9005a747a152, f_8c80d6153b9c, f_0619eb860023, f_99360fab492b, f_d6fea82c9cad, f_a437302eb4ba, f_c6052f812a96, f_5cd7d0dee8fd, f_9a3e4dfaa89b, f_15798ab6c9a2, f_727ff691a258, f_56b5d8397ff8, f_f213e2055893, f_c51ac2bf065a, f_43b4f10cebce, f_a2d44112c1ca, f_5b8afa82993b, f_05cb36f9f424, f_573bfe3c0ecc, f_f6e6df5cd0c3, f_701cb2c5d030, f_315d6c187106, f_d2cbc81459c8, f_c513ed47fe23, f_2545c0a4841c, f_ed495cdfee31, f_edb95ceb0fcd, f_d6d416ce83da, f_3cb27f3814ed, f_8d6d3424b8cb, f_4d5c18a68f5c, f_b37afe92effa, f_4d3eb4ea475d, f_122b1a379342, f_0993e0028f53, f_e80dea18bac4, f_4bf9faf69918, f_c9ae87a8837f, f_3bedf97bdc1a, f_2a496195543d, f_00d7d3e0b922, f_73040b9089b9, f_6b956eeb0450, f_41436ca564e0, f_d7ee8e5c227c, f_05e6fcb7340e, f_6268bd23b97a, f_cd6845a0cb32, f_b010c7229aa8, f_d4e9a499ae70, f_a971489d4fb4, f_d9e1ae83e9a8, f_549de76861c5, f_88acc1fc37d9, f_1c016c3fa03c, f_f3f354dc3085, f_c8ae4d5b5d10, f_343f1f723d0c, f_1b89163c1806, f_fa57fcc9481b, f_11b9b5d2b013, f_bfc42e960998, f_e5e73056ce10, f_eae0ac60a8f5, f_0449f2640667, f_dcf24108d16b, f_87184714368c, f_d936ad75e72e, f_f01adf5fc0d8, f_273e842cc5ee, f_afabd7bceadf, f_3a12f55c3104, f_7089f7c40f10, f_92ccaccd33d9]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5c98c9dbcf63, f_643f3b69dd48, f_eab47e4ed573, f_0654b34c5c1d, f_7581d7953aa8, f_c75958e1cae3, f_a9be46e0b344, f_4fc0e3257f98, f_604fe139481f, f_ae6a5c5f39a8, f_044bf87a467c, f_d6030e6846dc, f_ce2c40eb4594, f_da436df09f3d, f_4793febbb413, f_beef21aa9f14, f_acc4f41d4b25, f_e6b9b4863c1a, f_00447cd04d92, f_e8b0d0115dad, f_680180d24d8e, f_785bb607683a, f_2619525d449a, f_47bc458f1d48, f_9005a747a152, f_8c80d6153b9c, f_0619eb860023, f_99360fab492b, f_d6fea82c9cad, f_a437302eb4ba, f_c6052f812a96, f_5cd7d0dee8fd, f_9a3e4dfaa89b, f_15798ab6c9a2, f_727ff691a258, f_56b5d8397ff8, f_f213e2055893, f_c51ac2bf065a, f_43b4f10cebce, f_a2d44112c1ca, f_5b8afa82993b, f_05cb36f9f424, f_573bfe3c0ecc, f_f6e6df5cd0c3, f_701cb2c5d030, f_315d6c187106, f_d2cbc81459c8, f_c513ed47fe23, f_2545c0a4841c, f_ed495cdfee31, f_edb95ceb0fcd, f_d6d416ce83da, f_3cb27f3814ed, f_8d6d3424b8cb, f_4d5c18a68f5c, f_b37afe92effa, f_4d3eb4ea475d, f_122b1a379342, f_0993e0028f53, f_e80dea18bac4, f_4bf9faf69918, f_c9ae87a8837f, f_3bedf97bdc1a, f_2a496195543d, f_00d7d3e0b922, f_73040b9089b9, f_6b956eeb0450, f_41436ca564e0, f_d7ee8e5c227c, f_05e6fcb7340e, f_6268bd23b97a, f_cd6845a0cb32, f_b010c7229aa8, f_d4e9a499ae70, f_a971489d4fb4, f_d9e1ae83e9a8, f_549de76861c5, f_88acc1fc37d9, f_1c016c3fa03c, f_f3f354dc3085, f_c8ae4d5b5d10, f_343f1f723d0c, f_1b89163c1806, f_fa57fcc9481b, f_11b9b5d2b013, f_bfc42e960998, f_e5e73056ce10, f_eae0ac60a8f5, f_0449f2640667, f_dcf24108d16b, f_87184714368c, f_d936ad75e72e, f_f01adf5fc0d8, f_273e842cc5ee, f_afabd7bceadf, f_3a12f55c3104, f_7089f7c40f10, f_92ccaccd33d9].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IA.Faults.RefToInactive.F0
