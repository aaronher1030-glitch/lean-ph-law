import UsLaw.Kernel.Basic

namespace UsLaw.Usc.T4
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/usc/t4/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/usc/t4/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/usc/t4/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/usc/t4/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/usc/t4/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/usc/t4/s6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/usc/t4/s7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("m/1", .inForce), ("m/2", .inForce), ("m/3", .inForce), ("m/4", .inForce), ("n", .inForce), ("o", .inForce)]⟩
noncomputable def «s8» : Sec := ⟨"/us/usc/t4/s8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/usc/t4/s9", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/usc/t4/s10", .inForce, []⟩
noncomputable def «s41» : Sec := ⟨"/us/usc/t4/s41", .inForce, []⟩
noncomputable def «s42» : Sec := ⟨"/us/usc/t4/s42", .inForce, []⟩
noncomputable def «s71» : Sec := ⟨"/us/usc/t4/s71", .inForce, []⟩
noncomputable def «s72» : Sec := ⟨"/us/usc/t4/s72", .inForce, []⟩
noncomputable def «s73» : Sec := ⟨"/us/usc/t4/s73", .inForce, []⟩
noncomputable def «s101» : Sec := ⟨"/us/usc/t4/s101", .inForce, []⟩
noncomputable def «s102» : Sec := ⟨"/us/usc/t4/s102", .inForce, []⟩
noncomputable def «s103» : Sec := ⟨"/us/usc/t4/s103", .inForce, []⟩
noncomputable def «s104» : Sec := ⟨"/us/usc/t4/s104", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s105» : Sec := ⟨"/us/usc/t4/s105", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s106» : Sec := ⟨"/us/usc/t4/s106", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s107» : Sec := ⟨"/us/usc/t4/s107", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s108» : Sec := ⟨"/us/usc/t4/s108", .inForce, []⟩
noncomputable def «s109» : Sec := ⟨"/us/usc/t4/s109", .inForce, []⟩
noncomputable def «s110» : Sec := ⟨"/us/usc/t4/s110", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s111» : Sec := ⟨"/us/usc/t4/s111", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
noncomputable def «s112» : Sec := ⟨"/us/usc/t4/s112", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s113» : Sec := ⟨"/us/usc/t4/s113", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s114» : Sec := ⟨"/us/usc/t4/s114", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/D", .inForce), ("b/1/E", .inForce), ("b/1/F", .inForce), ("b/1/G", .inForce), ("b/1/H", .inForce), ("b/1/I", .inForce), ("b/1/I/i", .inForce), ("b/1/I/i/I", .inForce), ("b/1/I/i/II", .inForce), ("b/1/I/ii", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("e", .inForce)]⟩
noncomputable def «s115» : Sec := ⟨"/us/usc/t4/s115", .inForce, []⟩
noncomputable def «s116» : Sec := ⟨"/us/usc/t4/s116", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
noncomputable def «s117» : Sec := ⟨"/us/usc/t4/s117", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s118» : Sec := ⟨"/us/usc/t4/s118", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s119» : Sec := ⟨"/us/usc/t4/s119", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/2/C", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s120» : Sec := ⟨"/us/usc/t4/s120", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s121» : Sec := ⟨"/us/usc/t4/s121", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce)]⟩
noncomputable def «s122» : Sec := ⟨"/us/usc/t4/s122", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s123» : Sec := ⟨"/us/usc/t4/s123", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s124» : Sec := ⟨"/us/usc/t4/s124", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/i", .inForce), ("2/A/ii", .inForce), ("2/B", .inForce), ("2/B/i", .inForce), ("2/B/ii", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("9", .inForce), ("10", .inForce), ("10/A", .inForce), ("10/B", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s125» : Sec := ⟨"/us/usc/t4/s125", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s126» : Sec := ⟨"/us/usc/t4/s126", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s141» : Sec := ⟨"/us/usc/t4/s141", .inForce, []⟩
noncomputable def «s142» : Sec := ⟨"/us/usc/t4/s142", .inForce, []⟩
noncomputable def «s143» : Sec := ⟨"/us/usc/t4/s143", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s144» : Sec := ⟨"/us/usc/t4/s144", .inForce, []⟩
noncomputable def «s145» : Sec := ⟨"/us/usc/t4/s145", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s146» : Sec := ⟨"/us/usc/t4/s146", .inForce, []⟩

end UsLaw.Usc.T4
