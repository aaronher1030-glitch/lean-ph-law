import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VT.Code.T2
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/vt/code/t2/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/vt/code/t2/s10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s1001» : Sec := ⟨"/us/vt/code/t2/s1001", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s1031» : Sec := ⟨"/us/vt/code/t2/s1031", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/us/vt/code/t2/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/vt/code/t2/s12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/us/vt/code/t2/s13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s14» : Sec := ⟨"/us/vt/code/t2/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/vt/code/t2/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/vt/code/t2/s16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s19» : Sec := ⟨"/us/vt/code/t2/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/vt/code/t2/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/vt/code/t2/s20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s201» : Sec := ⟨"/us/vt/code/t2/s201", .inForce, []⟩
noncomputable def «s202» : Sec := ⟨"/us/vt/code/t2/s202", .inForce, []⟩
noncomputable def «s204» : Sec := ⟨"/us/vt/code/t2/s204", .inForce, []⟩
noncomputable def «s205» : Sec := ⟨"/us/vt/code/t2/s205", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s21» : Sec := ⟨"/us/vt/code/t2/s21", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s22» : Sec := ⟨"/us/vt/code/t2/s22", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s23» : Sec := ⟨"/us/vt/code/t2/s23", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce)]⟩
noncomputable def «s251» : Sec := ⟨"/us/vt/code/t2/s251", .repealed, []⟩
noncomputable def «s252» : Sec := ⟨"/us/vt/code/t2/s252", .repealed, []⟩
noncomputable def «s253» : Sec := ⟨"/us/vt/code/t2/s253", .repealed, []⟩
noncomputable def «s254» : Sec := ⟨"/us/vt/code/t2/s254", .repealed, []⟩
noncomputable def «s255» : Sec := ⟨"/us/vt/code/t2/s255", .repealed, []⟩
noncomputable def «s256» : Sec := ⟨"/us/vt/code/t2/s256", .repealed, []⟩
noncomputable def «s257» : Sec := ⟨"/us/vt/code/t2/s257", .repealed, []⟩
noncomputable def «s258» : Sec := ⟨"/us/vt/code/t2/s258", .repealed, []⟩
noncomputable def «s261» : Sec := ⟨"/us/vt/code/t2/s261", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/A/i", .inForce), ("6/A/ii", .inForce), ("6/A/iii", .inForce), ("6/A/iv", .inForce), ("6/A/v", .inForce), ("6/A/vi", .inForce), ("6/B", .inForce), ("6/B/i", .inForce), ("6/B/ii", .inForce), ("6/B/iii", .inForce), ("6/B/iv", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/A", .inForce), ("9/B", .inForce), ("9/C", .inForce), ("9/D", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s262» : Sec := ⟨"/us/vt/code/t2/s262", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s263» : Sec := ⟨"/us/vt/code/t2/s263", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s264» : Sec := ⟨"/us/vt/code/t2/s264", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/C/i", .inForce), ("b/1/C/ii", .inForce), ("b/1/C/iii", .inForce), ("b/1/D", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .repealed), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/1/C", .inForce), ("c/1/C/i", .inForce), ("c/1/C/ii", .inForce), ("c/1/C/iii", .inForce), ("c/1/D", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .repealed), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/i", .inForce), ("j", .inForce)]⟩
noncomputable def «s264a» : Sec := ⟨"/us/vt/code/t2/s264a", .repealed, []⟩
noncomputable def «s264b» : Sec := ⟨"/us/vt/code/t2/s264b", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/C/i", .inForce), ("b/1/C/ii", .inForce), ("b/1/C/iii", .inForce), ("b/1/D", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .repealed)]⟩
noncomputable def «s264c» : Sec := ⟨"/us/vt/code/t2/s264c", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce), ("b/2/C/i", .inForce), ("b/2/C/ii", .inForce), ("b/2/C/iii", .inForce), ("b/3", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s265» : Sec := ⟨"/us/vt/code/t2/s265", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s266» : Sec := ⟨"/us/vt/code/t2/s266", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce)]⟩
noncomputable def «s267» : Sec := ⟨"/us/vt/code/t2/s267", .repealed, []⟩
noncomputable def «s267a» : Sec := ⟨"/us/vt/code/t2/s267a", .inForce, []⟩
noncomputable def «s268» : Sec := ⟨"/us/vt/code/t2/s268", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/vt/code/t2/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/vt/code/t2/s4", .inForce, []⟩
noncomputable def «s401» : Sec := ⟨"/us/vt/code/t2/s401", .inForce, []⟩
noncomputable def «s402» : Sec := ⟨"/us/vt/code/t2/s402", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s403» : Sec := ⟨"/us/vt/code/t2/s403", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s404» : Sec := ⟨"/us/vt/code/t2/s404", .inForce, []⟩
noncomputable def «s405» : Sec := ⟨"/us/vt/code/t2/s405", .inForce, []⟩
noncomputable def «s41» : Sec := ⟨"/us/vt/code/t2/s41", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s42» : Sec := ⟨"/us/vt/code/t2/s42", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce)]⟩
noncomputable def «s421» : Sec := ⟨"/us/vt/code/t2/s421", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s422» : Sec := ⟨"/us/vt/code/t2/s422", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s423» : Sec := ⟨"/us/vt/code/t2/s423", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s424» : Sec := ⟨"/us/vt/code/t2/s424", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s425» : Sec := ⟨"/us/vt/code/t2/s425", .inForce, []⟩
noncomputable def «s426» : Sec := ⟨"/us/vt/code/t2/s426", .inForce, []⟩
noncomputable def «s461» : Sec := ⟨"/us/vt/code/t2/s461", .inForce, []⟩
noncomputable def «s462» : Sec := ⟨"/us/vt/code/t2/s462", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s463» : Sec := ⟨"/us/vt/code/t2/s463", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s464» : Sec := ⟨"/us/vt/code/t2/s464", .inForce, []⟩
noncomputable def «s465» : Sec := ⟨"/us/vt/code/t2/s465", .inForce, []⟩
noncomputable def «s501» : Sec := ⟨"/us/vt/code/t2/s501", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s502» : Sec := ⟨"/us/vt/code/t2/s502", .repealed, []⟩
noncomputable def «s503» : Sec := ⟨"/us/vt/code/t2/s503", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s504» : Sec := ⟨"/us/vt/code/t2/s504", .repealed, []⟩
noncomputable def «s505» : Sec := ⟨"/us/vt/code/t2/s505", .renumbered, []⟩
noncomputable def «s521» : Sec := ⟨"/us/vt/code/t2/s521", .inForce, []⟩
noncomputable def «s522» : Sec := ⟨"/us/vt/code/t2/s522", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s523» : Sec := ⟨"/us/vt/code/t2/s523", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce)]⟩
noncomputable def «s524» : Sec := ⟨"/us/vt/code/t2/s524", .inForce, []⟩
noncomputable def «s525» : Sec := ⟨"/us/vt/code/t2/s525", .inForce, []⟩
noncomputable def «s526» : Sec := ⟨"/us/vt/code/t2/s526", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/vt/code/t2/s6", .inForce, []⟩
noncomputable def «s601» : Sec := ⟨"/us/vt/code/t2/s601", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s603» : Sec := ⟨"/us/vt/code/t2/s603", .inForce, []⟩
noncomputable def «s61» : Sec := ⟨"/us/vt/code/t2/s61", .inForce, []⟩
noncomputable def «s614» : Sec := ⟨"/us/vt/code/t2/s614", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/1/C", .inForce), ("c/1/D", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("f", .inForce)]⟩
noncomputable def «s62» : Sec := ⟨"/us/vt/code/t2/s62", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce)]⟩
noncomputable def «s64» : Sec := ⟨"/us/vt/code/t2/s64", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s651» : Sec := ⟨"/us/vt/code/t2/s651", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s652» : Sec := ⟨"/us/vt/code/t2/s652", .inForce, []⟩
noncomputable def «s653» : Sec := ⟨"/us/vt/code/t2/s653", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s67» : Sec := ⟨"/us/vt/code/t2/s67", .inForce, []⟩
noncomputable def «s68» : Sec := ⟨"/us/vt/code/t2/s68", .inForce, []⟩
noncomputable def «s691» : Sec := ⟨"/us/vt/code/t2/s691", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s692» : Sec := ⟨"/us/vt/code/t2/s692", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s693» : Sec := ⟨"/us/vt/code/t2/s693", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .repealed), ("b/2/C", .inForce), ("b/2/D", .inForce)]⟩
noncomputable def «s694» : Sec := ⟨"/us/vt/code/t2/s694", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
noncomputable def «s695» : Sec := ⟨"/us/vt/code/t2/s695", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/vt/code/t2/s7", .inForce, []⟩
noncomputable def «s70» : Sec := ⟨"/us/vt/code/t2/s70", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s701» : Sec := ⟨"/us/vt/code/t2/s701", .inForce, []⟩
noncomputable def «s702» : Sec := ⟨"/us/vt/code/t2/s702", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s703» : Sec := ⟨"/us/vt/code/t2/s703", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s704» : Sec := ⟨"/us/vt/code/t2/s704", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s705» : Sec := ⟨"/us/vt/code/t2/s705", .inForce, []⟩
noncomputable def «s706» : Sec := ⟨"/us/vt/code/t2/s706", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/vt/code/t2/s8", .inForce, []⟩
noncomputable def «s801» : Sec := ⟨"/us/vt/code/t2/s801", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s802» : Sec := ⟨"/us/vt/code/t2/s802", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .repealed)]⟩
noncomputable def «s9» : Sec := ⟨"/us/vt/code/t2/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s1001», «s1031», «s11», «s12», «s13», «s14», «s15», «s16», «s19», «s2», «s20», «s201», «s202», «s204», «s205», «s21», «s22», «s23», «s251», «s252», «s253», «s254», «s255», «s256», «s257», «s258», «s261», «s262», «s263», «s264», «s264a», «s264b», «s264c», «s265», «s266», «s267», «s267a», «s268», «s3», «s4», «s401», «s402», «s403», «s404», «s405», «s41», «s42», «s421», «s422», «s423», «s424», «s425», «s426», «s461», «s462», «s463», «s464», «s465», «s501», «s502», «s503», «s504», «s505», «s521», «s522», «s523», «s524», «s525», «s526», «s6», «s601», «s603», «s61», «s614», «s62», «s64», «s651», «s652», «s653», «s67», «s68», «s691», «s692», «s693», «s694», «s695», «s7», «s70», «s701», «s702», «s703», «s704», «s705», «s706», «s8», «s801», «s802», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/vt/code/t2/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"1001", ["1001"]⟩, ⟨"1031", ["1031"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"201", ["201"]⟩, ⟨"202", ["202"]⟩, ⟨"204", ["204"]⟩, ⟨"205", ["205"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"251", ["251"]⟩, ⟨"252", ["252"]⟩, ⟨"253", ["253"]⟩, ⟨"254", ["254"]⟩, ⟨"255", ["255"]⟩, ⟨"256", ["256"]⟩, ⟨"257", ["257"]⟩, ⟨"258", ["258"]⟩, ⟨"261", ["261"]⟩, ⟨"262", ["262"]⟩, ⟨"263", ["263"]⟩, ⟨"264", ["264", "264a", "264b", "264c"]⟩, ⟨"265", ["265"]⟩, ⟨"266", ["266"]⟩, ⟨"267", ["267", "267a"]⟩, ⟨"268", ["268"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"401", ["401"]⟩, ⟨"402", ["402"]⟩, ⟨"403", ["403"]⟩, ⟨"404", ["404"]⟩, ⟨"405", ["405"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"421", ["421"]⟩, ⟨"422", ["422"]⟩, ⟨"423", ["423"]⟩, ⟨"424", ["424"]⟩, ⟨"425", ["425"]⟩, ⟨"426", ["426"]⟩, ⟨"461", ["461"]⟩, ⟨"462", ["462"]⟩, ⟨"463", ["463"]⟩, ⟨"464", ["464"]⟩, ⟨"465", ["465"]⟩, ⟨"501", ["501"]⟩, ⟨"502", ["502"]⟩, ⟨"503", ["503"]⟩, ⟨"504", ["504"]⟩, ⟨"505", ["505"]⟩, ⟨"521", ["521"]⟩, ⟨"522", ["522"]⟩, ⟨"523", ["523"]⟩, ⟨"524", ["524"]⟩, ⟨"525", ["525"]⟩, ⟨"526", ["526"]⟩, ⟨"6", ["6"]⟩, ⟨"601", ["601"]⟩, ⟨"603", ["603"]⟩, ⟨"61", ["61"]⟩, ⟨"614", ["614"]⟩, ⟨"62", ["62"]⟩, ⟨"64", ["64"]⟩, ⟨"651", ["651"]⟩, ⟨"652", ["652"]⟩, ⟨"653", ["653"]⟩, ⟨"67", ["67"]⟩, ⟨"68", ["68"]⟩, ⟨"691", ["691"]⟩, ⟨"692", ["692"]⟩, ⟨"693", ["693"]⟩, ⟨"694", ["694"]⟩, ⟨"695", ["695"]⟩, ⟨"7", ["7"]⟩, ⟨"70", ["70"]⟩, ⟨"701", ["701"]⟩, ⟨"702", ["702"]⟩, ⟨"703", ["703"]⟩, ⟨"704", ["704"]⟩, ⟨"705", ["705"]⟩, ⟨"706", ["706"]⟩, ⟨"8", ["8"]⟩, ⟨"801", ["801"]⟩, ⟨"802", ["802"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.VT.Code.T2
