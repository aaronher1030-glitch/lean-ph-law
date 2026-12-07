import UsLaw.Kernel.Fault
import States.MO.Admin.T10.S0
import States.MO.Admin.T11.S3
import States.MO.Admin.T14.S0
import States.MO.Admin.T19.S0
import States.MO.Admin.T19.S1
import States.MO.Admin.T19.S2
import States.MO.Admin.T5.S0
import States.MO.Code.TIV.S0
import States.MO.Code.TIV.S1
import States.MO.Code.TVI.S3
import States.MO.Code.TVI.S7
import States.MO.Code.TVII.S6
import States.MO.Code.TVIII.S1
import States.MO.Code.TX.S0
import States.MO.Code.TXI.S4
import States.MO.Code.TXI.S6
import States.MO.Code.TXI.S7
import States.MO.Code.TXII.S0
import States.MO.Code.TXII.S1
import States.MO.Code.TXII.S10
import States.MO.Code.TXII.S2
import States.MO.Code.TXII.S3
import States.MO.Code.TXII.S4
import States.MO.Code.TXII.S5
import States.MO.Code.TXII.S7
import States.MO.Code.TXII.S8
import States.MO.Code.TXII.S9
import States.MO.Code.TXIII.S0
import States.MO.Code.TXL.S1
import States.MO.Code.TXL.S2
import States.MO.Code.TXVIII.S0
import States.MO.Code.TXVIII.S1
import States.MO.Code.TXX.S0
import States.MO.Code.TXXIII.S0
import States.MO.Code.TXXIV.S5
import States.MO.Code.TXXIX.S0
import States.MO.Code.TXXXII.S0
import States.MO.Const.TIII.S0

namespace States.MO.Faults.RefToInactive.F4
open UsLaw

/-- /us/mo/code/tXXIV/s376.425/1/1: Incorporates a definition from section 173.510, which was repealed in 2012. -/
noncomputable def f_b9541b92fbcb : Fault := { id := "b9541b92fbcb", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s376.425», "1/1", some 1⟩, words := "section 173.510", evidence := .inactive States.MO.Code.TXI.«s173.510» "", note := "Incorporates a definition from section 173.510, which was repealed in 2012." }
/-- /us/mo/admin/t5/s20-300.170/11: Live rule cites repealed section 178.930, RSMo. -/
noncomputable def f_e42633586d54 : Fault := { id := "e42633586d54", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-300.170», "11", some 10⟩, words := "section 178.930", evidence := .inactive States.MO.Code.TXI.«s178.930» "", note := "Live rule cites repealed section 178.930, RSMo." }
/-- /us/mo/code/tXII/s190.020/3: Live provisions cite repealed section 190.005 as a range boundary. -/
noncomputable def f_1bc05976aa6f : Fault := { id := "1bc05976aa6f", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s190.020», "3", some 2⟩, words := "sections 190.005", evidence := .inactive States.MO.Code.TXII.«s190.005» "", note := "Live provisions cite repealed section 190.005 as a range boundary." }
/-- /us/mo/code/tXII/s190.030: Live provisions cite repealed section 190.005 as a range boundary. -/
noncomputable def f_cb5e8a7ea710 : Fault := { id := "cb5e8a7ea710", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s190.030», "", none⟩, words := "sections 190.005", evidence := .inactive States.MO.Code.TXII.«s190.005» "", note := "Live provisions cite repealed section 190.005 as a range boundary." }
/-- /us/mo/code/tXII/s190.035: Live provisions cite repealed section 190.005 as a range boundary. -/
noncomputable def f_a2add342f733 : Fault := { id := "a2add342f733", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s190.035», "", none⟩, words := "sections 190.005", evidence := .inactive States.MO.Code.TXII.«s190.005» "", note := "Live provisions cite repealed section 190.005 as a range boundary." }
/-- /us/mo/code/tXII/s190.070/1: Live provisions cite repealed section 190.005 as a range boundary. -/
noncomputable def f_e1f2ee74c450 : Fault := { id := "e1f2ee74c450", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s190.070», "1", some 0⟩, words := "sections 190.005", evidence := .inactive States.MO.Code.TXII.«s190.005» "", note := "Live provisions cite repealed section 190.005 as a range boundary." }
/-- /us/mo/code/tXII/s190.080: Live provisions cite repealed section 190.005 as a range boundary. -/
noncomputable def f_0d537da49e20 : Fault := { id := "0d537da49e20", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s190.080», "", none⟩, words := "sections 190.005", evidence := .inactive States.MO.Code.TXII.«s190.005» "", note := "Live provisions cite repealed section 190.005 as a range boundary." }
/-- /us/mo/code/tXII/s190.085: Live provisions cite repealed section 190.005 as a range boundary. -/
noncomputable def f_18cdeb108073 : Fault := { id := "18cdeb108073", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s190.085», "", none⟩, words := "sections 190.005", evidence := .inactive States.MO.Code.TXII.«s190.005» "", note := "Live provisions cite repealed section 190.005 as a range boundary." }
/-- /us/mo/admin/t11/s90-4.040/1/C: Live reference to repealed statute section 190.134, RSMo. -/
noncomputable def f_8030a76ce2cd : Fault := { id := "8030a76ce2cd", kind := .refToInactive, site := ⟨States.MO.Admin.T11.«s90-4.040», "1/C", some 3⟩, words := "section 190.134", evidence := .inactive States.MO.Code.TXII.«s190.134» "", note := "Live reference to repealed statute section 190.134, RSMo." }
/-- /us/mo/code/tXII/s197.477: Live inspection report statute cites repealed section 190.235 in a section range. -/
noncomputable def f_cfbe676a0d56 : Fault := { id := "cfbe676a0d56", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s197.477», "", none⟩, words := "sections 190.235", evidence := .inactive States.MO.Code.TXII.«s190.235» "", note := "Live inspection report statute cites repealed section 190.235 in a section range." }
/-- /us/mo/code/tVII/s92.077/1/c: Cites emergency services taxes levied under section 190.430, which was repealed in 2018. -/
noncomputable def f_2b3405ed3e44 : Fault := { id := "2b3405ed3e44", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s92.077», "1/c", some 3⟩, words := "190.430", evidence := .inactive States.MO.Code.TXII.«s190.430» "", note := "Cites emergency services taxes levied under section 190.430, which was repealed in 2018." }
/-- /us/mo/code/tXL/s630.003/3: Section 191.120 was repealed in 1986 but remains cited in the list of transferred provisions. -/
noncomputable def f_992194272fe1 : Fault := { id := "992194272fe1", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s630.003», "3", some 5⟩, words := "sections 191.120", evidence := .inactive States.MO.Code.TXII.«s191.120» "", note := "Section 191.120 was repealed in 1986 but remains cited in the list of transferred provisions." }
/-- /us/mo/admin/t19/s10-33.040/1/I: Cites section 191.500, RSMo, which was repealed in 2023. -/
noncomputable def f_1841d95f9ff2 : Fault := { id := "1841d95f9ff2", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s10-33.040», "1/I", some 9⟩, words := "section 191.500", evidence := .inactive States.MO.Code.TXII.«s191.500» "", note := "Cites section 191.500, RSMo, which was repealed in 2023." }
/-- /us/mo/code/tXII/s192.005/1: Live transfer provision cites sections 191.500 to 191.550, repealed in 2023. -/
noncomputable def f_787214b34349 : Fault := { id := "787214b34349", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s192.005», "1", some 0⟩, words := "sections 191.500", evidence := .inactive States.MO.Code.TXII.«s191.500» "", note := "Live transfer provision cites sections 191.500 to 191.550, repealed in 2023." }
/-- /us/mo/admin/t19/s10-3.010/7: Live rule cites deferral criteria in section 191.505, RSMo, which was repealed in 2023. -/
noncomputable def f_55b0709f854e : Fault := { id := "55b0709f854e", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s10-3.010», "7", some 9⟩, words := "section 191.505", evidence := .inactive States.MO.Code.TXII.«s191.505» "", note := "Live rule cites deferral criteria in section 191.505, RSMo, which was repealed in 2023." }
/-- /us/mo/code/tXII/s191.211: Live funding provision cites section 191.520, repealed in 2023. -/
noncomputable def f_285c73e76bb5 : Fault := { id := "285c73e76bb5", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.211», "", none⟩, words := "191.520", evidence := .inactive States.MO.Code.TXII.«s191.520» "", note := "Live funding provision cites section 191.520, repealed in 2023." }
/-- /us/mo/code/tXII/s191.600/2: Live fund credit provision cites section 191.540, repealed in 2023. -/
noncomputable def f_03febc2cd1cd : Fault := { id := "03febc2cd1cd", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.600», "2", some 1⟩, words := "section 191.540", evidence := .inactive States.MO.Code.TXII.«s191.540» "", note := "Live fund credit provision cites section 191.540, repealed in 2023." }
/-- /us/mo/admin/t19/s10-3.020/3: Live rule cites activities authorized in section 191.585, RSMo, which was repealed in 1995. -/
noncomputable def f_2f6f718ae399 : Fault := { id := "2f6f718ae399", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s10-3.020», "3", some 2⟩, words := "section 191.585", evidence := .inactive States.MO.Code.TXII.«s191.585» "", note := "Live rule cites activities authorized in section 191.585, RSMo, which was repealed in 1995." }
/-- /us/mo/admin/t19/s40-6.010/1: Live rule refers to protocol required by section 191.741, RSMo, which was repealed in 2012. -/
noncomputable def f_c00078c0fa73 : Fault := { id := "c00078c0fa73", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s40-6.010», "1", some 0⟩, words := "section 191.741", evidence := .inactive States.MO.Code.TXII.«s191.741» "", note := "Live rule refers to protocol required by section 191.741, RSMo, which was repealed in 2012." }
/-- /us/mo/code/tXII/s191.211: Live funding statutes cite repealed section 191.825 as the start of a section range. -/
noncomputable def f_cf395a5467c6 : Fault := { id := "cf395a5467c6", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.211», "", none⟩, words := "191.825", evidence := .inactive States.MO.Code.TXII.«s191.825» "", note := "Live funding statutes cite repealed section 191.825 as the start of a section range." }
/-- /us/mo/code/tXII/s191.831/1: Live funding statutes cite repealed section 191.825 as the start of a section range. -/
noncomputable def f_8e0cc648443c : Fault := { id := "8e0cc648443c", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.831», "1", some 0⟩, words := "191.825", evidence := .inactive States.MO.Code.TXII.«s191.825» "", note := "Live funding statutes cite repealed section 191.825 as the start of a section range." }
/-- /us/mo/admin/t5/s110-1.020/1: Sections 191.850 through 191.867 were transferred to 161.900 et seq. -/
noncomputable def f_d71960b463d3 : Fault := { id := "d71960b463d3", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s110-1.020», "1", some 0⟩, words := "sections 191.850", evidence := .inactive States.MO.Code.TXII.«s191.850» "", note := "Sections 191.850 through 191.867 were transferred to 161.900 et seq." }
/-- /us/mo/code/tXII/s191.937/1: Live rulemaking authority cites section 191.934, repealed in 2015. -/
noncomputable def f_be59b8aeb749 : Fault := { id := "be59b8aeb749", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.937», "1", some 0⟩, words := "191.934", evidence := .inactive States.MO.Code.TXII.«s191.934» "", note := "Live rulemaking authority cites section 191.934, repealed in 2015." }
/-- /us/mo/code/tXII/s192.320: Live penalty provision cites section 192.010, repealed in 2010. -/
noncomputable def f_705dce9d022f : Fault := { id := "705dce9d022f", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s192.320», "", none⟩, words := "sections 192.010", evidence := .inactive States.MO.Code.TXII.«s192.010» "", note := "Live penalty provision cites section 192.010, repealed in 2010." }
/-- /us/mo/code/tXI/s167.603: Cites rulemaking authority under section 192.013, repealed in 1995. -/
noncomputable def f_93018e20dcd9 : Fault := { id := "93018e20dcd9", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s167.603», "", none⟩, words := "section 192.013", evidence := .inactive States.MO.Code.TXII.«s192.013» "", note := "Cites rulemaking authority under section 192.013, repealed in 1995." }
/-- /us/mo/code/tVIII/s108.900/1: Live grant-funding provisions cite section 192.600, repealed in 1989. -/
noncomputable def f_bc19aa405575 : Fault := { id := "bc19aa405575", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s108.900», "1", some 0⟩, words := "192.600", evidence := .inactive States.MO.Code.TXII.«s192.600» "", note := "Live grant-funding provisions cite section 192.600, repealed in 1989." }
/-- /us/mo/code/tVIII/s108.905/2/e: Live grant-funding provisions cite section 192.600, repealed in 1989. -/
noncomputable def f_66ff0f697c9c : Fault := { id := "66ff0f697c9c", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s108.905», "2/e", some 6⟩, words := "sections 192.600", evidence := .inactive States.MO.Code.TXII.«s192.600» "", note := "Live grant-funding provisions cite section 192.600, repealed in 1989." }
/-- /us/mo/code/tXII/s192.320: Live grant-funding provisions cite section 192.600, repealed in 1989. -/
noncomputable def f_2aa1e817462a : Fault := { id := "2aa1e817462a", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s192.320», "", none⟩, words := "192.600", evidence := .inactive States.MO.Code.TXII.«s192.600» "", note := "Live grant-funding provisions cite section 192.600, repealed in 1989." }
/-- /us/mo/const/tIII/s37(d): Section 192.600, RSMo, was repealed in 1989. -/
noncomputable def f_4985cfab14eb : Fault := { id := "4985cfab14eb", kind := .refToInactive, site := ⟨States.MO.Const.TIII.«s37(d)», "", none⟩, words := "192.600", evidence := .inactive States.MO.Code.TXII.«s192.600» "", note := "Section 192.600, RSMo, was repealed in 1989." }
/-- /us/mo/const/tIII/s37(d)/2/e: Section 192.600, RSMo, was repealed in 1989. -/
noncomputable def f_7bd3f5f42ea8 : Fault := { id := "7bd3f5f42ea8", kind := .refToInactive, site := ⟨States.MO.Const.TIII.«s37(d)», "2/e", some 6⟩, words := "sections 192.600", evidence := .inactive States.MO.Code.TXII.«s192.600» "", note := "Section 192.600, RSMo, was repealed in 1989." }
/-- /us/mo/admin/t19/s20-51.010/1/D: Live definitions cite section 192.945, RSMo, which was repealed in 2023. -/
noncomputable def f_ab986973792a : Fault := { id := "ab986973792a", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s20-51.010», "1/D", some 6⟩, words := "section 192.945", evidence := .inactive States.MO.Code.TXII.«s192.945» "", note := "Live definitions cite section 192.945, RSMo, which was repealed in 2023." }
/-- /us/mo/admin/t19/s20-51.010/1/H: Live definitions cite section 192.945, RSMo, which was repealed in 2023. -/
noncomputable def f_6ed802eb8a20 : Fault := { id := "6ed802eb8a20", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s20-51.010», "1/H", some 10⟩, words := "section 192.945", evidence := .inactive States.MO.Code.TXII.«s192.945» "", note := "Live definitions cite section 192.945, RSMo, which was repealed in 2023." }
/-- /us/mo/admin/t19/s20-51.010/10: Live definitions cite section 192.945, RSMo, which was repealed in 2023. -/
noncomputable def f_5a1e8a3d42e6 : Fault := { id := "5a1e8a3d42e6", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s20-51.010», "10", some 37⟩, words := "section 192.945", evidence := .inactive States.MO.Code.TXII.«s192.945» "", note := "Live definitions cite section 192.945, RSMo, which was repealed in 2023." }
/-- /us/mo/admin/t19/s20-51.010/9/G: Live definitions cite section 192.945, RSMo, which was repealed in 2023. -/
noncomputable def f_cc1c3a5af81b : Fault := { id := "cc1c3a5af81b", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s20-51.010», "9/G", some 36⟩, words := "section 192.945", evidence := .inactive States.MO.Code.TXII.«s192.945» "", note := "Live definitions cite section 192.945, RSMo, which was repealed in 2023." }
/-- /us/mo/code/tXII/s195.207/1: Live references to section 192.945, which was repealed in 2023. -/
noncomputable def f_bb64e9515b60 : Fault := { id := "bb64e9515b60", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s195.207», "1", some 0⟩, words := "section 192.945", evidence := .inactive States.MO.Code.TXII.«s192.945» "", note := "Live references to section 192.945, which was repealed in 2023." }
/-- /us/mo/code/tXII/s195.207/2: Live references to section 192.945, which was repealed in 2023. -/
noncomputable def f_6fbf5e6803fc : Fault := { id := "6fbf5e6803fc", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s195.207», "2", some 4⟩, words := "section 192.945", evidence := .inactive States.MO.Code.TXII.«s192.945» "", note := "Live references to section 192.945, which was repealed in 2023." }
/-- /us/mo/code/tXII/s195.207/2/1: Live references to section 192.945, which was repealed in 2023. -/
noncomputable def f_579fa86e745f : Fault := { id := "579fa86e745f", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s195.207», "2/1", some 5⟩, words := "section 192.945", evidence := .inactive States.MO.Code.TXII.«s192.945» "", note := "Live references to section 192.945, which was repealed in 2023." }
/-- /us/mo/code/tXII/s195.207/2/4: Live references to section 192.945, which was repealed in 2023. -/
noncomputable def f_62a2eab7495e : Fault := { id := "62a2eab7495e", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s195.207», "2/4", some 12⟩, words := "section 192.945", evidence := .inactive States.MO.Code.TXII.«s192.945» "", note := "Live references to section 192.945, which was repealed in 2023." }
/-- /us/mo/code/tXII/s195.207/3/2: Live references to section 192.945, which was repealed in 2023. -/
noncomputable def f_33f20b4ae62e : Fault := { id := "33f20b4ae62e", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s195.207», "3/2", some 15⟩, words := "section 192.945", evidence := .inactive States.MO.Code.TXII.«s192.945» "", note := "Live references to section 192.945, which was repealed in 2023." }
/-- /us/mo/code/tXII/s195.207/4: Live references to section 192.945, which was repealed in 2023. -/
noncomputable def f_8bcd83d3d429 : Fault := { id := "8bcd83d3d429", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s195.207», "4", some 16⟩, words := "section 192.945", evidence := .inactive States.MO.Code.TXII.«s192.945» "", note := "Live references to section 192.945, which was repealed in 2023." }
/-- /us/mo/code/tVI/s58.215/1: Requires filing death certificates as provided by section 193.160, which was repealed in 1984. -/
noncomputable def f_92d82945a138 : Fault := { id := "92d82945a138", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s58.215», "1", some 0⟩, words := "section 193.160", evidence := .inactive States.MO.Code.TXII.«s193.160» "", note := "Requires filing death certificates as provided by section 193.160, which was repealed in 1984." }
/-- /us/mo/code/tXII/s193.015/12: Live definition of vital statistics cites section 194.060, repealed in 2023. -/
noncomputable def f_6761299a8c2f : Fault := { id := "6761299a8c2f", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s193.015», "12", some 11⟩, words := "section 194.060", evidence := .inactive States.MO.Code.TXII.«s194.060» "", note := "Live definition of vital statistics cites section 194.060, repealed in 2023." }
/-- /us/mo/admin/t19/s30-40.430/1/K/1: Cites section 194.233, RSMo, which was repealed in 2008. -/
noncomputable def f_48cbe4904dde : Fault := { id := "48cbe4904dde", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-40.430», "1/K/1", some 6⟩, words := "section 194.233", evidence := .inactive States.MO.Code.TXII.«s194.233» "", note := "Cites section 194.233, RSMo, which was repealed in 2008." }
/-- /us/mo/admin/t19/s30-40.440/1/K: Cites section 194.233, RSMo, which was repealed in 2008. -/
noncomputable def f_681a9dc32a35 : Fault := { id := "681a9dc32a35", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-40.440», "1/K", some 15⟩, words := "section 194.233", evidence := .inactive States.MO.Code.TXII.«s194.233» "", note := "Cites section 194.233, RSMo, which was repealed in 2008." }
/-- /us/mo/admin/t10/s1-1.010/3/K: Cites section 194.409, RSMo, which was repealed in 2018. -/
noncomputable def f_3e2feee5db11 : Fault := { id := "3e2feee5db11", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s1-1.010», "3/K", some 13⟩, words := "section 194.409", evidence := .inactive States.MO.Code.TXII.«s194.409» "", note := "Cites section 194.409, RSMo, which was repealed in 2018." }
/-- /us/mo/admin/t19/s30-1.004/2: Live rule grants exception from section 195.110, RSMo, which was repealed in 2014. -/
noncomputable def f_523ce94fe49c : Fault := { id := "523ce94fe49c", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-1.004», "2", some 1⟩, words := "195.110", evidence := .inactive States.MO.Code.TXII.«s195.110» "", note := "Live rule grants exception from section 195.110, RSMo, which was repealed in 2014." }
/-- /us/mo/code/tXII/s211.031/1/1/c: Cites section 195.130, transferred in 2014 to section 579.105. -/
noncomputable def f_4bbc9afffcf1 : Fault := { id := "4bbc9afffcf1", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s211.031», "1/1/c", some 4⟩, words := "section 195.130", evidence := .inactive States.MO.Code.TXII.«s195.130» "", note := "Cites section 195.130, transferred in 2014 to section 579.105." }
/-- /us/mo/admin/t14/s10-5.010/2/B/5: Live rule cites RSMo 195.200, repealed in 1989. -/
noncomputable def f_2c8deabc28e9 : Fault := { id := "2c8deabc28e9", kind := .refToInactive, site := ⟨States.MO.Admin.T14.«s10-5.010», "2/B/5", some 15⟩, words := "section 195.200", evidence := .inactive States.MO.Code.TXII.«s195.200» "", note := "Live rule cites RSMo 195.200, repealed in 1989." }
/-- /us/mo/code/tXXIX/s442.606/2/2: Live provision cites section 195.246, which was repealed in 2014. -/
noncomputable def f_8c5804ae7234 : Fault := { id := "8c5804ae7234", kind := .refToInactive, site := ⟨States.MO.Code.TXXIX.«s442.606», "2/2", some 3⟩, words := "section 195.246", evidence := .inactive States.MO.Code.TXII.«s195.246» "", note := "Live provision cites section 195.246, which was repealed in 2014." }
/-- /us/mo/code/tXXIII/s348.265/5: Live consultation provision cites section 196.1103, repealed in 2026. -/
noncomputable def f_1e21051fb832 : Fault := { id := "1e21051fb832", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s348.265», "5", some 4⟩, words := "section 196.1103", evidence := .inactive States.MO.Code.TXII.«s196.1103» "", note := "Live consultation provision cites section 196.1103, repealed in 2026." }
/-- /us/mo/code/tXVIII/s291.120: Live inspection reporting and fee statutes cite repealed section 196.270. -/
noncomputable def f_922b0cf54d2e : Fault := { id := "922b0cf54d2e", kind := .refToInactive, site := ⟨States.MO.Code.TXVIII.«s291.120», "", none⟩, words := "sections 196.270", evidence := .inactive States.MO.Code.TXII.«s196.270» "", note := "Live inspection reporting and fee statutes cite repealed section 196.270." }
/-- /us/mo/code/tXVIII/s291.130/1: Live inspection reporting and fee statutes cite repealed section 196.270. -/
noncomputable def f_5aeb2ab422c4 : Fault := { id := "5aeb2ab422c4", kind := .refToInactive, site := ⟨States.MO.Code.TXVIII.«s291.130», "1", some 0⟩, words := "sections 196.270", evidence := .inactive States.MO.Code.TXII.«s196.270» "", note := "Live inspection reporting and fee statutes cite repealed section 196.270." }
/-- /us/mo/code/tXX/s311.020: Live inspection requirement cites section 196.365, repealed in 2003. -/
noncomputable def f_bea03f71de69 : Fault := { id := "bea03f71de69", kind := .refToInactive, site := ⟨States.MO.Code.TXX.«s311.020», "", none⟩, words := "sections 196.365", evidence := .inactive States.MO.Code.TXII.«s196.365» "", note := "Live inspection requirement cites section 196.365, repealed in 2003." }
/-- /us/mo/admin/t19/s20-1.050/2: Live rule requires labeling compliance with section 196.415, RSMo, which was repealed in 2003. -/
noncomputable def f_43fcbf574cc7 : Fault := { id := "43fcbf574cc7", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s20-1.050», "2", some 15⟩, words := "196.415", evidence := .inactive States.MO.Code.TXII.«s196.415» "", note := "Live rule requires labeling compliance with section 196.415, RSMo, which was repealed in 2003." }
/-- /us/mo/admin/t19/s20-1.030/5/A/2: Cites section 196.866, RSMo, which was repealed in 2022. -/
noncomputable def f_bd00439a9243 : Fault := { id := "bd00439a9243", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s20-1.030», "5/A/2", some 24⟩, words := "section 196.866", evidence := .inactive States.MO.Code.TXII.«s196.866» "", note := "Cites section 196.866, RSMo, which was repealed in 2022." }
/-- /us/mo/admin/t19/s20-1.030/7/B/2: Cites section 196.866, RSMo, which was repealed in 2022. -/
noncomputable def f_5d6213d59d29 : Fault := { id := "5d6213d59d29", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s20-1.030», "7/B/2", some 44⟩, words := "section 196.866", evidence := .inactive States.MO.Code.TXII.«s196.866» "", note := "Cites section 196.866, RSMo, which was repealed in 2022." }
/-- /us/mo/code/tXII/s197.294: Live evidentiary rule cites section 197.165, repealed in 2026. -/
noncomputable def f_7b892ef0f4c5 : Fault := { id := "7b892ef0f4c5", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s197.294», "", none⟩, words := "197.165", evidence := .inactive States.MO.Code.TXII.«s197.165» "", note := "Live evidentiary rule cites section 197.165, repealed in 2026." }
/-- /us/mo/code/tXII/s197.316/1: Live certificate-of-need exemption cites repealed section 197.317. -/
noncomputable def f_7ea9091dfab4 : Fault := { id := "7ea9091dfab4", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s197.316», "1", some 0⟩, words := "sections 197.317", evidence := .inactive States.MO.Code.TXII.«s197.317» "", note := "Live certificate-of-need exemption cites repealed section 197.317." }
/-- /us/mo/code/tXII/s197.316/2: Live certificate-of-need exemption cites repealed section 197.317. -/
noncomputable def f_408b671a7b04 : Fault := { id := "408b671a7b04", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s197.316», "2", some 1⟩, words := "sections 197.317", evidence := .inactive States.MO.Code.TXII.«s197.317» "", note := "Live certificate-of-need exemption cites repealed section 197.317." }
/-- /us/mo/code/tXII/s198.534: Live rulemaking authority cites repealed section 198.086. -/
noncomputable def f_0ec09f0e55d2 : Fault := { id := "0ec09f0e55d2", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s198.534», "", none⟩, words := "198.086", evidence := .inactive States.MO.Code.TXII.«s198.086» "", note := "Live rulemaking authority cites repealed section 198.086." }
/-- /us/mo/admin/t19/s30-90.010/14: Cites repealed section 199.025 as live law for licensing. -/
noncomputable def f_4da6ecf75ecd : Fault := { id := "4da6ecf75ecd", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.010», "14", some 13⟩, words := "sections 199.025", evidence := .inactive States.MO.Code.TXII.«s199.025» "", note := "Cites repealed section 199.025 as live law for licensing." }
/-- /us/mo/admin/t19/s30-90.010/21: Cites repealed section 199.025 as live law for licensing. -/
noncomputable def f_4ed314282c20 : Fault := { id := "4ed314282c20", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.010», "21", some 20⟩, words := "sections 199.025", evidence := .inactive States.MO.Code.TXII.«s199.025» "", note := "Cites repealed section 199.025 as live law for licensing." }
/-- /us/mo/admin/t19/s40-1.010/2: Live rule defines advisory committee by reference to section 201.110, RSMo, repealed in 1995. -/
noncomputable def f_a07c2d6c2cc8 : Fault := { id := "a07c2d6c2cc8", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s40-1.010», "2", some 1⟩, words := "section 201.110", evidence := .inactive States.MO.Code.TXII.«s201.110» "", note := "Live rule defines advisory committee by reference to section 201.110, RSMo, repealed in 1995." }
/-- /us/mo/const/tIII/s37(d): Section 204.031, RSMo, was transferred in 1986 to section 644.031. -/
noncomputable def f_511dc6b9e469 : Fault := { id := "511dc6b9e469", kind := .refToInactive, site := ⟨States.MO.Const.TIII.«s37(d)», "", none⟩, words := "sections 204.031", evidence := .inactive States.MO.Code.TXII.«s204.031» "", note := "Section 204.031, RSMo, was transferred in 1986 to section 644.031." }
/-- /us/mo/const/tIII/s37(d)/2/c: Section 204.031, RSMo, was transferred in 1986 to section 644.031. -/
noncomputable def f_5e8e732e33f9 : Fault := { id := "5e8e732e33f9", kind := .refToInactive, site := ⟨States.MO.Const.TIII.«s37(d)», "2/c", some 4⟩, words := "section 204.031", evidence := .inactive States.MO.Code.TXII.«s204.031» "", note := "Section 204.031, RSMo, was transferred in 1986 to section 644.031." }
/-- /us/mo/code/tXII/s208.164/1/6: Live provisions cite section 208.162, which was repealed in 2005. -/
noncomputable def f_dbe0aab26cd6 : Fault := { id := "dbe0aab26cd6", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.164», "1/6", some 6⟩, words := "208.162", evidence := .inactive States.MO.Code.TXII.«s208.162» "", note := "Live provisions cite section 208.162, which was repealed in 2005." }
/-- /us/mo/code/tXII/s208.169/1: Live provisions cite section 208.162, which was repealed in 2005. -/
noncomputable def f_88e2092f79cd : Fault := { id := "88e2092f79cd", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.169», "1", some 0⟩, words := "208.162", evidence := .inactive States.MO.Code.TXII.«s208.162» "", note := "Live provisions cite section 208.162, which was repealed in 2005." }
/-- /us/mo/code/tXII/s208.215/1: Live provisions cite section 208.162, which was repealed in 2005. -/
noncomputable def f_fb9fc98a5479 : Fault := { id := "fb9fc98a5479", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.215», "1", some 0⟩, words := "section 208.162", evidence := .inactive States.MO.Code.TXII.«s208.162» "", note := "Live provisions cite section 208.162, which was repealed in 2005." }
/-- /us/mo/code/tXII/s208.215/4: Live provisions cite section 208.162, which was repealed in 2005. -/
noncomputable def f_b8a3229b552d : Fault := { id := "b8a3229b552d", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.215», "4", some 12⟩, words := "sections 208.162", evidence := .inactive States.MO.Code.TXII.«s208.162» "", note := "Live provisions cite section 208.162, which was repealed in 2005." }
/-- /us/mo/code/tXII/s208.215/5: Live provisions cite section 208.162, which was repealed in 2005. -/
noncomputable def f_1596949e729b : Fault := { id := "1596949e729b", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.215», "5", some 13⟩, words := "sections 208.162", evidence := .inactive States.MO.Code.TXII.«s208.162» "", note := "Live provisions cite section 208.162, which was repealed in 2005." }
/-- /us/mo/code/tXVIII/s287.266/9: Live provisions cite section 208.162, which was repealed in 2005. -/
noncomputable def f_b3d6077b577d : Fault := { id := "b3d6077b577d", kind := .refToInactive, site := ⟨States.MO.Code.TXVIII.«s287.266», "9", some 10⟩, words := "section 208.162", evidence := .inactive States.MO.Code.TXII.«s208.162» "", note := "Live provisions cite section 208.162, which was repealed in 2005." }
/-- /us/mo/code/tXII/s191.211: Live expenditure and evaluation provisions cite section 208.177, repealed in 2007. -/
noncomputable def f_990527722a11 : Fault := { id := "990527722a11", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.211», "", none⟩, words := "208.177", evidence := .inactive States.MO.Code.TXII.«s208.177» "", note := "Live expenditure and evaluation provisions cite section 208.177, repealed in 2007." }
/-- /us/mo/code/tXII/s191.828/1/2: Live expenditure and evaluation provisions cite section 208.177, repealed in 2007. -/
noncomputable def f_19ad240feb29 : Fault := { id := "19ad240feb29", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.828», "1/2", some 2⟩, words := "208.177", evidence := .inactive States.MO.Code.TXII.«s208.177» "", note := "Live expenditure and evaluation provisions cite section 208.177, repealed in 2007." }
/-- /us/mo/code/tXII/s191.828/1/3: Live expenditure and evaluation provisions cite section 208.177, repealed in 2007. -/
noncomputable def f_a63bb1e758ff : Fault := { id := "a63bb1e758ff", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.828», "1/3", some 3⟩, words := "208.177", evidence := .inactive States.MO.Code.TXII.«s208.177» "", note := "Live expenditure and evaluation provisions cite section 208.177, repealed in 2007." }
/-- /us/mo/code/tXII/s191.211: Live expenditure and evaluation provisions cite section 208.178, repealed in 2018. -/
noncomputable def f_8eb91f1b0406 : Fault := { id := "8eb91f1b0406", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.211», "", none⟩, words := "208.178", evidence := .inactive States.MO.Code.TXII.«s208.178» "", note := "Live expenditure and evaluation provisions cite section 208.178, repealed in 2018." }
/-- /us/mo/code/tXII/s191.828/1/1: Live expenditure and evaluation provisions cite section 208.178, repealed in 2018. -/
noncomputable def f_76dbcce77a72 : Fault := { id := "76dbcce77a72", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.828», "1/1", some 1⟩, words := "208.178", evidence := .inactive States.MO.Code.TXII.«s208.178» "", note := "Live expenditure and evaluation provisions cite section 208.178, repealed in 2018." }
/-- /us/mo/code/tXVIII/s285.240: Live expenditure and evaluation provisions cite section 208.178, repealed in 2018. -/
noncomputable def f_37f02b1c0164 : Fault := { id := "37f02b1c0164", kind := .refToInactive, site := ⟨States.MO.Code.TXVIII.«s285.240», "", none⟩, words := "section 208.178", evidence := .inactive States.MO.Code.TXII.«s208.178» "", note := "Live expenditure and evaluation provisions cite section 208.178, repealed in 2018." }
/-- /us/mo/code/tX/s135.400/13: Live certification requirement cites section 208.335, repealed in 2012. -/
noncomputable def f_3e138b22a10e : Fault := { id := "3e138b22a10e", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s135.400», "13", some 12⟩, words := "section 208.335", evidence := .inactive States.MO.Code.TXII.«s208.335» "", note := "Live certification requirement cites section 208.335, repealed in 2012." }
/-- /us/mo/code/tXII/s208.457: Live provisions cite repealed section 208.450 as a range boundary. -/
noncomputable def f_32156bacdc62 : Fault := { id := "32156bacdc62", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.457», "", none⟩, words := "sections 208.450", evidence := .inactive States.MO.Code.TXII.«s208.450» "", note := "Live provisions cite repealed section 208.450 as a range boundary." }
/-- /us/mo/code/tXII/s208.463: Live provisions cite repealed section 208.450 as a range boundary. -/
noncomputable def f_2e9353882057 : Fault := { id := "2e9353882057", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.463», "", none⟩, words := "sections 208.450", evidence := .inactive States.MO.Code.TXII.«s208.450» "", note := "Live provisions cite repealed section 208.450 as a range boundary." }
/-- /us/mo/code/tXII/s208.467/3: Live provisions cite repealed section 208.450 as a range boundary. -/
noncomputable def f_92547ba6d82b : Fault := { id := "92547ba6d82b", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.467», "3", some 2⟩, words := "sections 208.450", evidence := .inactive States.MO.Code.TXII.«s208.450» "", note := "Live provisions cite repealed section 208.450 as a range boundary." }
/-- /us/mo/code/tXII/s208.469: Live provisions cite repealed section 208.450 as a range boundary. -/
noncomputable def f_c8dcab4f45e1 : Fault := { id := "c8dcab4f45e1", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.469», "", none⟩, words := "sections 208.450", evidence := .inactive States.MO.Code.TXII.«s208.450» "", note := "Live provisions cite repealed section 208.450 as a range boundary." }
/-- /us/mo/code/tXII/s208.471/2: Live provisions cite repealed section 208.450 as a range boundary. -/
noncomputable def f_84421e41b7cb : Fault := { id := "84421e41b7cb", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.471», "2", some 1⟩, words := "sections 208.450", evidence := .inactive States.MO.Code.TXII.«s208.450» "", note := "Live provisions cite repealed section 208.450 as a range boundary." }
/-- /us/mo/code/tXII/s208.473: Live provisions cite repealed section 208.450 as a range boundary. -/
noncomputable def f_0e7e15f35a77 : Fault := { id := "0e7e15f35a77", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.473», "", none⟩, words := "sections 208.450", evidence := .inactive States.MO.Code.TXII.«s208.450» "", note := "Live provisions cite repealed section 208.450 as a range boundary." }
/-- /us/mo/code/tXII/s208.479: Live provisions cite repealed section 208.450 as a range boundary. -/
noncomputable def f_2c4f6f6911d2 : Fault := { id := "2c4f6f6911d2", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.479», "", none⟩, words := "sections 208.450", evidence := .inactive States.MO.Code.TXII.«s208.450» "", note := "Live provisions cite repealed section 208.450 as a range boundary." }
/-- /us/mo/code/tXL/s633.170: Applies definitions to repealed section 208.500. -/
noncomputable def f_f8f70ab86aa7 : Fault := { id := "f8f70ab86aa7", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s633.170», "", none⟩, words := "section 208.500", evidence := .inactive States.MO.Code.TXII.«s208.500» "", note := "Applies definitions to repealed section 208.500." }
/-- /us/mo/code/tXII/s209.289: Live references to a range starting with section 209.287, repealed in 2026. -/
noncomputable def f_9f7247657a06 : Fault := { id := "9f7247657a06", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s209.289», "", none⟩, words := "sections 209.287", evidence := .inactive States.MO.Code.TXII.«s209.287» "", note := "Live references to a range starting with section 209.287, repealed in 2026." }
/-- /us/mo/code/tXII/s209.318/1: Live references to a range starting with section 209.287, repealed in 2026. -/
noncomputable def f_a87bbf863e18 : Fault := { id := "a87bbf863e18", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s209.318», "1", some 0⟩, words := "sections 209.287", evidence := .inactive States.MO.Code.TXII.«s209.287» "", note := "Live references to a range starting with section 209.287, repealed in 2026." }
/-- /us/mo/code/tXII/s209.318/3: Live references to a range starting with section 209.287, repealed in 2026. -/
noncomputable def f_130cb9de0a42 : Fault := { id := "130cb9de0a42", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s209.318», "3", some 2⟩, words := "sections 209.287", evidence := .inactive States.MO.Code.TXII.«s209.287» "", note := "Live references to a range starting with section 209.287, repealed in 2026." }
/-- /us/mo/admin/t5/s25-200.050/6: Live rule requires compliance with repealed section 210.025, RSMo. -/
noncomputable def f_7bb7ade761b1 : Fault := { id := "7bb7ade761b1", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-200.050», "6", some 14⟩, words := "sections 210.025", evidence := .inactive States.MO.Code.TXII.«s210.025» "", note := "Live rule requires compliance with repealed section 210.025, RSMo." }
/-- /us/mo/code/tXXXII/s476.385/1: Live fine schedule provision cites section 210.104, repealed in 2006. -/
noncomputable def f_f3cf2b1e8b69 : Fault := { id := "f3cf2b1e8b69", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.385», "1", some 0⟩, words := "sections 210.104", evidence := .inactive States.MO.Code.TXII.«s210.104» "", note := "Live fine schedule provision cites section 210.104, repealed in 2006." }
/-- /us/mo/code/tXII/s210.543: Live foster parent training requirement cites section 210.540, repealed in 1982. -/
noncomputable def f_12035562eb65 : Fault := { id := "12035562eb65", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s210.543», "", none⟩, words := "section 210.540", evidence := .inactive States.MO.Code.TXII.«s210.540» "", note := "Live foster parent training requirement cites section 210.540, repealed in 1982." }
/-- /us/mo/code/tVI/s67.974/1: Authorizes receiving grants or loans pursuant to section 215.035, repealed in 1994. -/
noncomputable def f_687bc7b50a7a : Fault := { id := "687bc7b50a7a", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s67.974», "1", some 0⟩, words := "section 215.035", evidence := .inactive States.MO.Code.TXII.«s215.035» "", note := "Authorizes receiving grants or loans pursuant to section 215.035, repealed in 1994." }
/-- /us/mo/code/tVI/s67.974/1: Live housing provisions cite section 215.050, repealed in 2010. -/
noncomputable def f_2fbde7f476ff : Fault := { id := "2fbde7f476ff", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s67.974», "1", some 0⟩, words := "215.050", evidence := .inactive States.MO.Code.TXII.«s215.050» "", note := "Live housing provisions cite section 215.050, repealed in 2010." }
/-- /us/mo/code/tXII/s215.311/5/3: Live housing provisions cite section 215.050, repealed in 2010. -/
noncomputable def f_4a230f896cd3 : Fault := { id := "4a230f896cd3", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s215.311», "5/3", some 10⟩, words := "section 215.050", evidence := .inactive States.MO.Code.TXII.«s215.050» "", note := "Live housing provisions cite section 215.050, repealed in 2010." }
/-- /us/mo/code/tXII/s215.311/5/4: Live housing provisions cite section 215.050, repealed in 2010. -/
noncomputable def f_b902d6cac72f : Fault := { id := "b902d6cac72f", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s215.311», "5/4", some 11⟩, words := "section 215.050", evidence := .inactive States.MO.Code.TXII.«s215.050» "", note := "Live housing provisions cite section 215.050, repealed in 2010." }
/-- /us/mo/code/tXII/s215.263/1: Live definitional range begins with section 215.261, repealed in 2015. -/
noncomputable def f_6d0b8e734a2a : Fault := { id := "6d0b8e734a2a", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s215.263», "1", some 0⟩, words := "sections 215.261", evidence := .inactive States.MO.Code.TXII.«s215.261» "", note := "Live definitional range begins with section 215.261, repealed in 2015." }
/-- /us/mo/code/tIV/s32.105/16: Live provisions cite section 215.340, repealed in 2010. -/
noncomputable def f_b7f33acc4bac : Fault := { id := "b7f33acc4bac", kind := .refToInactive, site := ⟨States.MO.Code.TIV.«s32.105», "16", some 19⟩, words := "sections 215.340", evidence := .inactive States.MO.Code.TXII.«s215.340» "", note := "Live provisions cite section 215.340, repealed in 2010." }
/-- /us/mo/code/tIV/s32.111: Live provisions cite section 215.340, repealed in 2010. -/
noncomputable def f_16ebdac1f70b : Fault := { id := "16ebdac1f70b", kind := .refToInactive, site := ⟨States.MO.Code.TIV.«s32.111», "", none⟩, words := "sections 215.340", evidence := .inactive States.MO.Code.TXII.«s215.340» "", note := "Live provisions cite section 215.340, repealed in 2010." }
/-- /us/mo/code/tXIII/s217.151/7: Live corrections statute assigns duties and training referencing expired section 217.147. -/
noncomputable def f_34f8b0846421 : Fault := { id := "34f8b0846421", kind := .refToInactive, site := ⟨States.MO.Code.TXIII.«s217.151», "7", some 10⟩, words := "section 217.147", evidence := .inactive States.MO.Code.TXIII.«s217.147» "", note := "Live corrections statute assigns duties and training referencing expired section 217.147." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b9541b92fbcb, f_e42633586d54, f_1bc05976aa6f, f_cb5e8a7ea710, f_a2add342f733, f_e1f2ee74c450, f_0d537da49e20, f_18cdeb108073, f_8030a76ce2cd, f_cfbe676a0d56].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2b3405ed3e44, f_992194272fe1, f_1841d95f9ff2, f_787214b34349, f_55b0709f854e, f_285c73e76bb5, f_03febc2cd1cd, f_2f6f718ae399, f_c00078c0fa73, f_cf395a5467c6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8e0cc648443c, f_d71960b463d3, f_be59b8aeb749, f_705dce9d022f, f_93018e20dcd9, f_bc19aa405575, f_66ff0f697c9c, f_2aa1e817462a, f_4985cfab14eb, f_7bd3f5f42ea8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ab986973792a, f_6ed802eb8a20, f_5a1e8a3d42e6, f_cc1c3a5af81b, f_bb64e9515b60, f_6fbf5e6803fc, f_579fa86e745f, f_62a2eab7495e, f_33f20b4ae62e, f_8bcd83d3d429].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_92d82945a138, f_6761299a8c2f, f_48cbe4904dde, f_681a9dc32a35, f_3e2feee5db11, f_523ce94fe49c, f_4bbc9afffcf1, f_2c8deabc28e9, f_8c5804ae7234, f_1e21051fb832].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_922b0cf54d2e, f_5aeb2ab422c4, f_bea03f71de69, f_43fcbf574cc7, f_bd00439a9243, f_5d6213d59d29, f_7b892ef0f4c5, f_7ea9091dfab4, f_408b671a7b04, f_0ec09f0e55d2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4da6ecf75ecd, f_4ed314282c20, f_a07c2d6c2cc8, f_511dc6b9e469, f_5e8e732e33f9, f_dbe0aab26cd6, f_88e2092f79cd, f_fb9fc98a5479, f_b8a3229b552d, f_1596949e729b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b3d6077b577d, f_990527722a11, f_19ad240feb29, f_a63bb1e758ff, f_8eb91f1b0406, f_76dbcce77a72, f_37f02b1c0164, f_3e138b22a10e, f_32156bacdc62, f_2e9353882057].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_92547ba6d82b, f_c8dcab4f45e1, f_84421e41b7cb, f_0e7e15f35a77, f_2c4f6f6911d2, f_f8f70ab86aa7, f_9f7247657a06, f_a87bbf863e18, f_130cb9de0a42, f_7bb7ade761b1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f3cf2b1e8b69, f_12035562eb65, f_687bc7b50a7a, f_2fbde7f476ff, f_4a230f896cd3, f_b902d6cac72f, f_6d0b8e734a2a, f_b7f33acc4bac, f_16ebdac1f70b, f_34f8b0846421].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b9541b92fbcb, f_e42633586d54, f_1bc05976aa6f, f_cb5e8a7ea710, f_a2add342f733, f_e1f2ee74c450, f_0d537da49e20, f_18cdeb108073, f_8030a76ce2cd, f_cfbe676a0d56, f_2b3405ed3e44, f_992194272fe1, f_1841d95f9ff2, f_787214b34349, f_55b0709f854e, f_285c73e76bb5, f_03febc2cd1cd, f_2f6f718ae399, f_c00078c0fa73, f_cf395a5467c6, f_8e0cc648443c, f_d71960b463d3, f_be59b8aeb749, f_705dce9d022f, f_93018e20dcd9, f_bc19aa405575, f_66ff0f697c9c, f_2aa1e817462a, f_4985cfab14eb, f_7bd3f5f42ea8, f_ab986973792a, f_6ed802eb8a20, f_5a1e8a3d42e6, f_cc1c3a5af81b, f_bb64e9515b60, f_6fbf5e6803fc, f_579fa86e745f, f_62a2eab7495e, f_33f20b4ae62e, f_8bcd83d3d429, f_92d82945a138, f_6761299a8c2f, f_48cbe4904dde, f_681a9dc32a35, f_3e2feee5db11, f_523ce94fe49c, f_4bbc9afffcf1, f_2c8deabc28e9, f_8c5804ae7234, f_1e21051fb832, f_922b0cf54d2e, f_5aeb2ab422c4, f_bea03f71de69, f_43fcbf574cc7, f_bd00439a9243, f_5d6213d59d29, f_7b892ef0f4c5, f_7ea9091dfab4, f_408b671a7b04, f_0ec09f0e55d2, f_4da6ecf75ecd, f_4ed314282c20, f_a07c2d6c2cc8, f_511dc6b9e469, f_5e8e732e33f9, f_dbe0aab26cd6, f_88e2092f79cd, f_fb9fc98a5479, f_b8a3229b552d, f_1596949e729b, f_b3d6077b577d, f_990527722a11, f_19ad240feb29, f_a63bb1e758ff, f_8eb91f1b0406, f_76dbcce77a72, f_37f02b1c0164, f_3e138b22a10e, f_32156bacdc62, f_2e9353882057, f_92547ba6d82b, f_c8dcab4f45e1, f_84421e41b7cb, f_0e7e15f35a77, f_2c4f6f6911d2, f_f8f70ab86aa7, f_9f7247657a06, f_a87bbf863e18, f_130cb9de0a42, f_7bb7ade761b1, f_f3cf2b1e8b69, f_12035562eb65, f_687bc7b50a7a, f_2fbde7f476ff, f_4a230f896cd3, f_b902d6cac72f, f_6d0b8e734a2a, f_b7f33acc4bac, f_16ebdac1f70b, f_34f8b0846421]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_b9541b92fbcb, f_e42633586d54, f_1bc05976aa6f, f_cb5e8a7ea710, f_a2add342f733, f_e1f2ee74c450, f_0d537da49e20, f_18cdeb108073, f_8030a76ce2cd, f_cfbe676a0d56, f_2b3405ed3e44, f_992194272fe1, f_1841d95f9ff2, f_787214b34349, f_55b0709f854e, f_285c73e76bb5, f_03febc2cd1cd, f_2f6f718ae399, f_c00078c0fa73, f_cf395a5467c6, f_8e0cc648443c, f_d71960b463d3, f_be59b8aeb749, f_705dce9d022f, f_93018e20dcd9, f_bc19aa405575, f_66ff0f697c9c, f_2aa1e817462a, f_4985cfab14eb, f_7bd3f5f42ea8, f_ab986973792a, f_6ed802eb8a20, f_5a1e8a3d42e6, f_cc1c3a5af81b, f_bb64e9515b60, f_6fbf5e6803fc, f_579fa86e745f, f_62a2eab7495e, f_33f20b4ae62e, f_8bcd83d3d429, f_92d82945a138, f_6761299a8c2f, f_48cbe4904dde, f_681a9dc32a35, f_3e2feee5db11, f_523ce94fe49c, f_4bbc9afffcf1, f_2c8deabc28e9, f_8c5804ae7234, f_1e21051fb832, f_922b0cf54d2e, f_5aeb2ab422c4, f_bea03f71de69, f_43fcbf574cc7, f_bd00439a9243, f_5d6213d59d29, f_7b892ef0f4c5, f_7ea9091dfab4, f_408b671a7b04, f_0ec09f0e55d2, f_4da6ecf75ecd, f_4ed314282c20, f_a07c2d6c2cc8, f_511dc6b9e469, f_5e8e732e33f9, f_dbe0aab26cd6, f_88e2092f79cd, f_fb9fc98a5479, f_b8a3229b552d, f_1596949e729b, f_b3d6077b577d, f_990527722a11, f_19ad240feb29, f_a63bb1e758ff, f_8eb91f1b0406, f_76dbcce77a72, f_37f02b1c0164, f_3e138b22a10e, f_32156bacdc62, f_2e9353882057, f_92547ba6d82b, f_c8dcab4f45e1, f_84421e41b7cb, f_0e7e15f35a77, f_2c4f6f6911d2, f_f8f70ab86aa7, f_9f7247657a06, f_a87bbf863e18, f_130cb9de0a42, f_7bb7ade761b1, f_f3cf2b1e8b69, f_12035562eb65, f_687bc7b50a7a, f_2fbde7f476ff, f_4a230f896cd3, f_b902d6cac72f, f_6d0b8e734a2a, f_b7f33acc4bac, f_16ebdac1f70b, f_34f8b0846421].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.RefToInactive.F4
