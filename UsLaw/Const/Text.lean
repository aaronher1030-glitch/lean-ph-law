import UsLaw.Kernel.Basic

/-! The Constitution of the United States as amended (GPO, House Document 110-50): every unit and clause, with
the clauses the Constitution itself repealed or superseded marked not in force. -/

namespace UsLaw.Const
open UsLaw

/-- Preamble -/
noncomputable def «preamble» : Sec := ⟨"/us/const/preamble", .inForce, []⟩

/-- Article I, Section 1 -/
noncomputable def «art1.s1» : Sec := ⟨"/us/const/art1/s1", .inForce, []⟩

/-- Article I, Section 2 -/
noncomputable def «art1.s2» : Sec := ⟨"/us/const/art1/s2", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .inForce), ("cl4", .inForce), ("cl5", .inForce)]⟩

/-- Article I, Section 3 -/
noncomputable def «art1.s3» : Sec := ⟨"/us/const/art1/s3", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .inForce), ("cl4", .inForce), ("cl5", .inForce), ("cl6", .inForce), ("cl7", .inForce)]⟩

/-- Article I, Section 4 (cl2: /us/const/amdt20/s2 (superseded)) -/
noncomputable def «art1.s4» : Sec := ⟨"/us/const/art1/s4", .inForce, [("cl1", .inForce), ("cl2", .repealed)]⟩

/-- Article I, Section 5 -/
noncomputable def «art1.s5» : Sec := ⟨"/us/const/art1/s5", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .inForce), ("cl4", .inForce)]⟩

/-- Article I, Section 6 -/
noncomputable def «art1.s6» : Sec := ⟨"/us/const/art1/s6", .inForce, [("cl1", .inForce), ("cl2", .inForce)]⟩

/-- Article I, Section 7 -/
noncomputable def «art1.s7» : Sec := ⟨"/us/const/art1/s7", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .inForce)]⟩

/-- Article I, Section 8 -/
noncomputable def «art1.s8» : Sec := ⟨"/us/const/art1/s8", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .inForce), ("cl4", .inForce), ("cl5", .inForce), ("cl6", .inForce), ("cl7", .inForce), ("cl8", .inForce), ("cl9", .inForce), ("cl10", .inForce), ("cl11", .inForce), ("cl12", .inForce), ("cl13", .inForce), ("cl14", .inForce), ("cl15", .inForce), ("cl16", .inForce), ("cl17", .inForce), ("cl18", .inForce)]⟩

/-- Article I, Section 9 -/
noncomputable def «art1.s9» : Sec := ⟨"/us/const/art1/s9", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .inForce), ("cl4", .inForce), ("cl5", .inForce), ("cl6", .inForce), ("cl7", .inForce), ("cl8", .inForce)]⟩

/-- Article I, Section 10 -/
noncomputable def «art1.s10» : Sec := ⟨"/us/const/art1/s10", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .inForce)]⟩

/-- Article II, Section 1 (cl3: /us/const/amdt12 (superseded)) -/
noncomputable def «art2.s1» : Sec := ⟨"/us/const/art2/s1", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .repealed), ("cl4", .inForce), ("cl5", .inForce), ("cl6", .inForce), ("cl7", .inForce), ("cl8", .inForce)]⟩

/-- Article II, Section 2 -/
noncomputable def «art2.s2» : Sec := ⟨"/us/const/art2/s2", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .inForce)]⟩

/-- Article II, Section 3 -/
noncomputable def «art2.s3» : Sec := ⟨"/us/const/art2/s3", .inForce, []⟩

/-- Article II, Section 4 -/
noncomputable def «art2.s4» : Sec := ⟨"/us/const/art2/s4", .inForce, []⟩

/-- Article III, Section 1 -/
noncomputable def «art3.s1» : Sec := ⟨"/us/const/art3/s1", .inForce, []⟩

/-- Article III, Section 2 -/
noncomputable def «art3.s2» : Sec := ⟨"/us/const/art3/s2", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .inForce)]⟩

/-- Article III, Section 3 -/
noncomputable def «art3.s3» : Sec := ⟨"/us/const/art3/s3", .inForce, [("cl1", .inForce), ("cl2", .inForce)]⟩

/-- Article IV, Section 1 -/
noncomputable def «art4.s1» : Sec := ⟨"/us/const/art4/s1", .inForce, []⟩

/-- Article IV, Section 2 (cl3: /us/const/amdt13/s1 (superseded)) -/
noncomputable def «art4.s2» : Sec := ⟨"/us/const/art4/s2", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .repealed)]⟩

/-- Article IV, Section 3 -/
noncomputable def «art4.s3» : Sec := ⟨"/us/const/art4/s3", .inForce, [("cl1", .inForce), ("cl2", .inForce)]⟩

/-- Article IV, Section 4 -/
noncomputable def «art4.s4» : Sec := ⟨"/us/const/art4/s4", .inForce, []⟩

/-- Article V -/
noncomputable def «art5» : Sec := ⟨"/us/const/art5", .inForce, []⟩

/-- Article VI -/
noncomputable def «art6» : Sec := ⟨"/us/const/art6", .inForce, [("cl1", .inForce), ("cl2", .inForce), ("cl3", .inForce)]⟩

/-- Article VII -/
noncomputable def «art7» : Sec := ⟨"/us/const/art7", .inForce, []⟩

/-- Amendment I -/
noncomputable def «amdt1» : Sec := ⟨"/us/const/amdt1", .inForce, []⟩

/-- Amendment II -/
noncomputable def «amdt2» : Sec := ⟨"/us/const/amdt2", .inForce, []⟩

/-- Amendment III -/
noncomputable def «amdt3» : Sec := ⟨"/us/const/amdt3", .inForce, []⟩

/-- Amendment IV -/
noncomputable def «amdt4» : Sec := ⟨"/us/const/amdt4", .inForce, []⟩

/-- Amendment V -/
noncomputable def «amdt5» : Sec := ⟨"/us/const/amdt5", .inForce, []⟩

/-- Amendment VI -/
noncomputable def «amdt6» : Sec := ⟨"/us/const/amdt6", .inForce, []⟩

/-- Amendment VII -/
noncomputable def «amdt7» : Sec := ⟨"/us/const/amdt7", .inForce, []⟩

/-- Amendment VIII -/
noncomputable def «amdt8» : Sec := ⟨"/us/const/amdt8", .inForce, []⟩

/-- Amendment IX -/
noncomputable def «amdt9» : Sec := ⟨"/us/const/amdt9", .inForce, []⟩

/-- Amendment X -/
noncomputable def «amdt10» : Sec := ⟨"/us/const/amdt10", .inForce, []⟩

/-- Amendment XI -/
noncomputable def «amdt11» : Sec := ⟨"/us/const/amdt11", .inForce, []⟩

/-- Amendment XII -/
noncomputable def «amdt12» : Sec := ⟨"/us/const/amdt12", .inForce, []⟩

/-- Amendment XIII, Section 1 -/
noncomputable def «amdt13.s1» : Sec := ⟨"/us/const/amdt13/s1", .inForce, []⟩

/-- Amendment XIII, Section 2 -/
noncomputable def «amdt13.s2» : Sec := ⟨"/us/const/amdt13/s2", .inForce, []⟩

/-- Amendment XIV, Section 1 -/
noncomputable def «amdt14.s1» : Sec := ⟨"/us/const/amdt14/s1", .inForce, []⟩

/-- Amendment XIV, Section 2 -/
noncomputable def «amdt14.s2» : Sec := ⟨"/us/const/amdt14/s2", .inForce, []⟩

/-- Amendment XIV, Section 3 -/
noncomputable def «amdt14.s3» : Sec := ⟨"/us/const/amdt14/s3", .inForce, []⟩

/-- Amendment XIV, Section 4 -/
noncomputable def «amdt14.s4» : Sec := ⟨"/us/const/amdt14/s4", .inForce, []⟩

/-- Amendment XIV, Section 5 -/
noncomputable def «amdt14.s5» : Sec := ⟨"/us/const/amdt14/s5", .inForce, []⟩

/-- Amendment XV, Section 1 -/
noncomputable def «amdt15.s1» : Sec := ⟨"/us/const/amdt15/s1", .inForce, []⟩

/-- Amendment XV, Section 2 -/
noncomputable def «amdt15.s2» : Sec := ⟨"/us/const/amdt15/s2", .inForce, []⟩

/-- Amendment XVI -/
noncomputable def «amdt16» : Sec := ⟨"/us/const/amdt16", .inForce, []⟩

/-- Amendment XVII -/
noncomputable def «amdt17» : Sec := ⟨"/us/const/amdt17", .inForce, []⟩

/-- Amendment XVIII, Section 1 (whole: /us/const/amdt21/s1 (repealed)) -/
noncomputable def «amdt18.s1» : Sec := ⟨"/us/const/amdt18/s1", .repealed, []⟩

/-- Amendment XVIII, Section 2 (whole: /us/const/amdt21/s1 (repealed)) -/
noncomputable def «amdt18.s2» : Sec := ⟨"/us/const/amdt18/s2", .repealed, []⟩

/-- Amendment XVIII, Section 3 (whole: /us/const/amdt21/s1 (repealed)) -/
noncomputable def «amdt18.s3» : Sec := ⟨"/us/const/amdt18/s3", .repealed, []⟩

/-- Amendment XIX -/
noncomputable def «amdt19» : Sec := ⟨"/us/const/amdt19", .inForce, []⟩

/-- Amendment XX, Section 1 -/
noncomputable def «amdt20.s1» : Sec := ⟨"/us/const/amdt20/s1", .inForce, []⟩

/-- Amendment XX, Section 2 -/
noncomputable def «amdt20.s2» : Sec := ⟨"/us/const/amdt20/s2", .inForce, []⟩

/-- Amendment XX, Section 3 -/
noncomputable def «amdt20.s3» : Sec := ⟨"/us/const/amdt20/s3", .inForce, []⟩

/-- Amendment XX, Section 4 -/
noncomputable def «amdt20.s4» : Sec := ⟨"/us/const/amdt20/s4", .inForce, []⟩

/-- Amendment XX, Section 5 -/
noncomputable def «amdt20.s5» : Sec := ⟨"/us/const/amdt20/s5", .inForce, []⟩

/-- Amendment XX, Section 6 -/
noncomputable def «amdt20.s6» : Sec := ⟨"/us/const/amdt20/s6", .inForce, []⟩

/-- Amendment XXI, Section 1 -/
noncomputable def «amdt21.s1» : Sec := ⟨"/us/const/amdt21/s1", .inForce, []⟩

/-- Amendment XXI, Section 2 -/
noncomputable def «amdt21.s2» : Sec := ⟨"/us/const/amdt21/s2", .inForce, []⟩

/-- Amendment XXI, Section 3 -/
noncomputable def «amdt21.s3» : Sec := ⟨"/us/const/amdt21/s3", .inForce, []⟩

/-- Amendment XXII, Section 1 -/
noncomputable def «amdt22.s1» : Sec := ⟨"/us/const/amdt22/s1", .inForce, []⟩

/-- Amendment XXII, Section 2 -/
noncomputable def «amdt22.s2» : Sec := ⟨"/us/const/amdt22/s2", .inForce, []⟩

/-- Amendment XXIII, Section 1 -/
noncomputable def «amdt23.s1» : Sec := ⟨"/us/const/amdt23/s1", .inForce, []⟩

/-- Amendment XXIII, Section 2 -/
noncomputable def «amdt23.s2» : Sec := ⟨"/us/const/amdt23/s2", .inForce, []⟩

/-- Amendment XXIV, Section 1 -/
noncomputable def «amdt24.s1» : Sec := ⟨"/us/const/amdt24/s1", .inForce, []⟩

/-- Amendment XXIV, Section 2 -/
noncomputable def «amdt24.s2» : Sec := ⟨"/us/const/amdt24/s2", .inForce, []⟩

/-- Amendment XXV, Section 1 -/
noncomputable def «amdt25.s1» : Sec := ⟨"/us/const/amdt25/s1", .inForce, []⟩

/-- Amendment XXV, Section 2 -/
noncomputable def «amdt25.s2» : Sec := ⟨"/us/const/amdt25/s2", .inForce, []⟩

/-- Amendment XXV, Section 3 -/
noncomputable def «amdt25.s3» : Sec := ⟨"/us/const/amdt25/s3", .inForce, []⟩

/-- Amendment XXV, Section 4 -/
noncomputable def «amdt25.s4» : Sec := ⟨"/us/const/amdt25/s4", .inForce, []⟩

/-- Amendment XXVI, Section 1 -/
noncomputable def «amdt26.s1» : Sec := ⟨"/us/const/amdt26/s1", .inForce, []⟩

/-- Amendment XXVI, Section 2 -/
noncomputable def «amdt26.s2» : Sec := ⟨"/us/const/amdt26/s2", .inForce, []⟩

/-- Amendment XXVII -/
noncomputable def «amdt27» : Sec := ⟨"/us/const/amdt27", .inForce, []⟩

noncomputable def all : List Sec := [«preamble», «art1.s1», «art1.s2», «art1.s3», «art1.s4», «art1.s5», «art1.s6», «art1.s7», «art1.s8», «art1.s9», «art1.s10», «art2.s1», «art2.s2», «art2.s3», «art2.s4», «art3.s1», «art3.s2», «art3.s3», «art4.s1», «art4.s2», «art4.s3», «art4.s4», «art5», «art6», «art7», «amdt1», «amdt2», «amdt3», «amdt4», «amdt5», «amdt6», «amdt7», «amdt8», «amdt9», «amdt10», «amdt11», «amdt12», «amdt13.s1», «amdt13.s2», «amdt14.s1», «amdt14.s2», «amdt14.s3», «amdt14.s4», «amdt14.s5», «amdt15.s1», «amdt15.s2», «amdt16», «amdt17», «amdt18.s1», «amdt18.s2», «amdt18.s3», «amdt19», «amdt20.s1», «amdt20.s2», «amdt20.s3», «amdt20.s4», «amdt20.s5», «amdt20.s6», «amdt21.s1», «amdt21.s2», «amdt21.s3», «amdt22.s1», «amdt22.s2», «amdt23.s1», «amdt23.s2», «amdt24.s1», «amdt24.s2», «amdt25.s1», «amdt25.s2», «amdt25.s3», «amdt25.s4», «amdt26.s1», «amdt26.s2», «amdt27»]

/-- 74 units and 76 numbered clauses. -/
theorem size : all.length = 74 ∧ (all.map (fun s => s.subs.length)).sum = 76 := by decide +kernel

/-- The Eighteenth Amendment is not in force (the Twenty-first repealed it); every other unit is. -/
theorem only_amdt18_out : (all.filter (fun s => !s.live "")).map Sec.id =
    ["/us/const/amdt18/s1", "/us/const/amdt18/s2", "/us/const/amdt18/s3"] := by decide +kernel

end UsLaw.Const
