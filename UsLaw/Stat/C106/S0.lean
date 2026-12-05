import UsLaw.Kernel.Basic

namespace UsLaw.Stat.C106
open UsLaw

/-- Printed Enrollments Prepared After Enactment -/
noncomputable def «93» : Sec := ⟨"/us/pl/106/93", .inForce, []⟩
/-- Publication of Certain Laws of 106th Congress -/
noncomputable def «554_s1» : Sec := ⟨"/us/pl/106/554/s1", .inForce, [("b", .inForce), ("a/2/tI/s102/b", .inForce), ("a/2/tIII/s310", .inForce), ("a/2/tIII/s310/a", .inForce), ("a/2/tIII/s310/a/1", .inForce), ("a/2/tIII/s310/a/2", .inForce), ("a/2/tIII/s310/b", .inForce), ("a/2/tIII/s310/b/1", .inForce), ("a/2/tIII/s310/b/2", .inForce), ("a/2/tIII/s310/b/3", .inForce), ("a/2/tIII/s310/b/4", .inForce), ("a/2/tIII/s310/b/4/A", .inForce), ("a/2/tIII/s310/b/4/A/i", .inForce), ("a/2/tIII/s310/b/4/A/ii", .inForce), ("a/2/tIII/s310/b/4/B", .inForce), ("a/2/tIII/s310/c", .inForce), ("a/2/tIII/s310/c/1", .inForce), ("a/2/tIII/s310/c/2", .inForce), ("a/2/tIII/s310/c/3", .inForce), ("a/2/tIII/s310/d", .inForce), ("a/2/tIII/s310/d/1", .inForce), ("a/2/tIII/s310/d/2", .inForce), ("a/2/tIII/s310/d/2/A", .inForce), ("a/2/tIII/s310/d/2/B", .inForce), ("a/2/tIII/s310/d/2/C", .inForce), ("a/2/tIII/s310/d/2/D", .inForce), ("a/2/tIII/s310/d/3", .inForce), ("a/2/tIII/s310/e", .inForce), ("a/2/tIII/s310/e/1", .inForce), ("a/2/tIII/s310/e/2", .inForce), ("a/2/tIII/s310/e/2/A", .inForce), ("a/2/tIII/s310/e/2/B", .inForce), ("a/2/tIII/s310/e/2/C", .inForce), ("a/2/tIII/s310/e/2/D", .inForce), ("a/2/tIII/s310/e/2/E", .inForce), ("a/2/tIII/s310/e/3", .inForce), ("a/2/tIII/s310/f", .inForce), ("a/2/tIII/s310/g", .inForce), ("a/2/tIII/s310/g/1", .inForce), ("a/2/tIII/s310/g/1/A", .inForce), ("a/2/tIII/s310/g/1/B", .inForce), ("a/2/tIII/s310/g/2", .inForce), ("a/2/tIII/s310/g/2/A", .inForce), ("a/2/tIII/s310/g/2/B", .inForce), ("a/2/tIII/s310/h", .inForce), ("a/2/tIII/s310/h/1", .inForce), ("a/2/tIII/s310/h/1/A", .inForce), ("a/2/tIII/s310/h/1/B", .inForce), ("a/2/tIII/s310/h/2", .inForce), ("a/2/tIII/s310/h/3", .inForce), ("a/2/tIII/s310/h/4", .inForce), ("a/2/tI/s109/b", .inForce), ("a/2/tI/s1/b", .inForce), ("a/2/tI/s1/b/1", .inForce), ("a/2/tI/s1/b/2", .inForce), ("a/2/tI/s3/b", .inForce), ("a/3/tVI/s637", .inForce), ("a/3/tVI/s637/a", .inForce), ("a/3/tVI/s637/a/1", .inForce), ("a/3/tVI/s637/a/2", .inForce), ("a/3/tVI/s637/a/3", .inForce), ("a/3/tVI/s637/b", .inForce), ("a/3/tVI/s637/b/1", .inForce), ("a/3/tVI/s637/b/2", .inForce), ("a/3/tVI/s637/b/3", .inForce), ("a/3/tVI/s637/c", .inForce), ("a/3/tVI/s637/d", .inForce), ("a/3/tVI/s637/d/1", .inForce), ("a/3/tVI/s637/d/1/A", .inForce), ("a/3/tVI/s637/d/1/A/i", .inForce), ("a/3/tVI/s637/d/1/A/ii", .inForce), ("a/3/tVI/s637/d/1/B", .inForce), ("a/3/tVI/s637/d/1/C", .inForce), ("a/3/tVI/s637/d/1/C/i", .inForce), ("a/3/tVI/s637/d/1/C/i/I", .inForce), ("a/3/tVI/s637/d/1/C/i/II", .inForce), ("a/3/tVI/s637/d/1/C/ii", .inForce), ("a/3/tVI/s637/d/1/D", .inForce), ("a/3/tVI/s637/d/2", .inForce), ("a/3/tVI/s637/d/3", .inForce), ("a/3/tVI/s637/e", .inForce), ("a/3/tVI/s637/e/1", .inForce), ("a/3/tVI/s637/e/2", .inForce), ("a/3/tVI/s637/f", .inForce), ("a/3/tVI/s637/f/1", .inForce), ("a/3/tVI/s637/f/2", .inForce), ("a/3/tVI/s637/g", .inForce), ("a/3/tVI/s637/g/1", .inForce), ("a/3/tVI/s637/g/2", .inForce), ("a/3/tVI/s637/g/3", .inForce), ("a/3/tVI/s645/b", .inForce), ("a/3/tVI/s645/b/1", .inForce), ("a/3/tVI/s645/b/2", .inForce), ("a/3/tVI/s641/b", .inForce), ("a/3/tVI/s639/c", .inForce), ("a/5/s1/a", .inForce), ("a/5/tIV/s401", .inForce), ("a/5/tIII/s304", .inForce), ("a/5/tI/s122", .inForce), ("a/5/s2", .inForce), ("a/5/s2/1", .inForce), ("a/5/s2/2", .inForce), ("a/5/s2/3", .inForce), ("a/5/s2/4", .inForce), ("a/5/s2/5", .inForce), ("a/5/s2/6", .inForce), ("a/5/s2/7", .inForce), ("a/5/s2/8", .inForce), ("a/5/tI/s125", .inForce), ("a/5/tI/s125/a", .inForce), ("a/5/tI/s125/a/1", .inForce), ("a/5/tI/s125/a/2", .inForce), ("a/5/tI/s125/a/3", .inForce), ("a/5/tI/s125/a/4", .inForce), ("a/5/tI/s125/b", .inForce), ("a/5/tI/s125/c", .inForce), ("a/7/tI/s142", .inForce), ("a/5/tIII/s301/b", .inForce), ("a/9/s1/a", .inForce), ("a/9/tI/s101", .inForce), ("a/9/tII/s201", .inForce), ("a/9/tV/s501", .inForce), ("a/9/tVI/s601", .inForce), ("a/9/tV/s504/b", .inForce), ("a/9/tV/s504/b/1", .inForce), ("a/9/tV/s504/b/2", .inForce), ("a/9/tI/s114/a", .inForce), ("a/9/tI/s102", .inForce), ("a/9/tI/s102/1", .inForce), ("a/9/tI/s102/2", .inForce), ("a/9/tI/s102/3", .inForce), ("a/9/tI/s102/4", .inForce), ("a/9/tI/s102/5", .inForce), ("a/9/tV/s503/d", .inForce), ("a/9/tV/s503/d/a", .inForce), ("a/9/tV/s503/d/a/1", .inForce), ("a/9/tV/s503/d/a/1/A", .inForce), ("a/9/tV/s503/d/a/1/B", .inForce), ("a/9/tV/s503/d/a/2", .inForce), ("a/9/tV/s503/d/b", .inForce), ("a/9/tV/s503/d/b/1", .inForce), ("a/9/tV/s503/d/b/2", .inForce), ("a/9/tV/s503/d/b/2/A", .inForce), ("a/9/tV/s503/d/b/2/B", .inForce), ("a/9/tV/s503/d/b/2/B/i", .inForce), ("a/9/tV/s503/d/b/2/B/ii", .inForce), ("a/9/tV/s503/d/b/2/C", .inForce), ("a/9/tV/s503/d/b/2/D", .inForce), ("a/9/tV/s503/d/b/2/D/i", .inForce), ("a/9/tV/s503/d/b/2/D/ii", .inForce), ("a/9/tV/s503/d/c", .inForce), ("a/9/tI/s111/a", .inForce), ("a/9/tI/s111/a/1", .inForce), ("a/9/tI/s111/a/2", .inForce), ("a/9/tI/s111/a/3", .inForce), ("a/8/s1/a", .inForce), ("a/9/tIII/s301", .inForce), ("a/9/tIV/s401", .inForce), ("a/9/tIII/s307/b", .inForce), ("a/9/tIII/s307/b/1", .inForce), ("a/9/tIII/s307/b/2", .inForce), ("a/2/tI/s7", .inForce), ("a/2/tI/s7/a", .inForce), ("a/2/tI/s7/b", .inForce), ("a/9/tVII/s701", .inForce), ("a/3/tVI/s626", .inForce), ("a/1/tIII/s317/b", .inForce), ("a/1/tIII/s308/b", .inForce), ("a/1/tVIII/s801", .inForce), ("a/1/tVIII/s801/a", .inForce), ("a/1/tVIII/s801/b", .inForce), ("a/1/tVIII/s801/b/1", .inForce), ("a/1/tVIII/s801/b/2", .inForce), ("a/1/tVIII/s801/b/3", .inForce), ("a/1/tVIII/s801/b/4", .inForce), ("a/1/tVIII/s801/b/5", .inForce), ("a/1/tVIII/s801/b/6", .inForce), ("a/1/tVIII/s801/b/7", .inForce), ("a/1/tVIII/s801/b/8", .inForce), ("a/1/tVIII/s801/b/9", .inForce), ("a/1/tVIII/s801/b/10", .inForce), ("a/1/tVIII/s801/b/11", .inForce), ("a/1/tVIII/s801/b/12", .inForce), ("a/1/tVIII/s801/b/12/A", .inForce), ("a/1/tVIII/s801/b/12/B", .inForce), ("a/1/tVIII/s801/b/12/C", .inForce), ("a/1/tVIII/s801/b/13", .inForce), ("a/7/tI/s117/c", .inForce), ("a/7/s1/a", .inForce), ("a/7/tIII/s308", .inForce), ("a/7/tIII/s308/a", .inForce), ("a/7/tIII/s308/a/1", .inForce), ("a/7/tIII/s308/a/2", .inForce), ("a/7/tIII/s308/b", .inForce), ("a/7/tIII/s308/c", .inForce), ("a/7/tIII/s308/d", .inForce), ("a/7/tIII/s308/e", .inForce), ("a/7/tIII/s308/f", .inForce), ("a/7/tIII/s308/g", .inForce), ("a/7/tIII/s308/h", .inForce), ("a/7/tIII/s308/h/1", .inForce), ("a/7/tIII/s308/h/2", .inForce), ("a/7/tIII/s308/h/3", .inForce), ("a/7/tIII/s308/i", .inForce), ("a/7/tIII/s308/i/1", .inForce), ("a/7/tIII/s308/i/2", .inForce), ("a/7/tIII/s312/b", .inForce), ("a/7/tI/s121/e", .inForce), ("a/7/tI/tD/s131/d", .inForce), ("a/7/tI/tD/s137", .inForce), ("a/7/tI/tD/s137/1", .inForce), ("a/7/tI/tD/s137/2", .inForce), ("a/7/tIII/s317/b", .inForce), ("a/7/tI/s121/f", .inForce), ("a/7/tI/s121/f/1", .inForce), ("a/7/tI/s121/f/2", .inForce), ("a/7/tI/s121/f/3", .inForce), ("a/7/tI/s121/g", .inForce), ("a/7/tI/s102/d", .inForce), ("a/7/tIII/s316/e", .inForce), ("a/7/tIII/s314/g", .inForce), ("a/7/tI/s161/b", .inForce), ("a/7/tIII/s306/b", .inForce), ("a/7/tIII/s318/b/3", .inForce), ("a/7/tI/s165/f", .inForce), ("a/7/tI/s162/c", .inForce), ("a/7/tII/s201/c", .inForce), ("a/7/tIII/s311/d", .inForce), ("a/7/tIII/s309/d", .inForce), ("a/7/tIII/s309/d/1", .inForce), ("a/7/tIII/s309/d/2", .inForce), ("a/7/tIII/s309/c", .inForce), ("a/7/tIII/s309/c/1", .inForce), ("a/7/tIII/s309/c/2", .inForce), ("a/7/tI/s116/c", .inForce), ("a/7/tIV/s401/j", .inForce), ("a/7/tIV/s401/g/4", .inForce), ("a/7/tIII/s318/c/2", .inForce), ("a/7/tI/s115/b", .inForce), ("a/7/tI/s113/d", .inForce), ("a/7/tI/s114/c", .inForce), ("a/7/tI/s166/e", .inForce), ("a/7/tI/s166/e/1", .inForce), ("a/7/tI/s166/e/2", .inForce), ("a/7/tI/s166/e/2/A", .inForce), ("a/7/tI/s166/e/2/B", .inForce), ("a/7/tIII/s315/a", .inForce), ("a/7/tIII/s315/a/1", .inForce), ("a/7/tIII/s315/a/1/A", .inForce), ("a/7/tIII/s315/a/1/B", .inForce), ("a/7/tIII/s315/a/2", .inForce), ("a/7/tIII/s315/a/3", .inForce), ("a/7/tIII/s315/a/4", .inForce), ("a/7/tIII/s315/a/4/A", .inForce), ("a/7/tIII/s315/a/4/B", .inForce), ("a/7/tIII/s315/a/4/C", .inForce), ("a/7/tIII/s315/a/5", .inForce), ("a/7/tIII/s315/a/5/A", .inForce), ("a/7/tIII/s315/a/5/B", .inForce), ("a/7/tIII/s315/a/6", .inForce), ("a/7/tIII/s315/a/6/A", .inForce), ("a/7/tIII/s315/a/6/B", .inForce), ("a/7/tIII/s315/a/6/C", .inForce), ("a/7/tIII/s315/a/7", .inForce), ("a/7/tIII/s315/a/8", .inForce), ("a/7/tIII/s315/b", .inForce), ("a/7/tIII/s313/f", .inForce), ("a/7/tIII/s312/c", .inForce), ("a/7/tIII/s304/d", .inForce), ("a/7/tIII/s302/a", .inForce), ("a/7/tIII/s305/b", .inForce), ("a/7/tIII/s318/d/2", .inForce), ("a/7/tIII/s302/c", .inForce), ("a/7/tIII/s302/b", .inForce), ("a/7/tIII/s318/a/3", .inForce), ("a/7/tIII/s318/e/2", .inForce), ("a/6/tIX/s951/b", .inForce), ("a/1/tII/s219/a", .inForce), ("a/1/tII/s219/a/1", .inForce), ("a/1/tII/s219/a/2", .inForce), ("a/1/tII/s219/a/3", .inForce), ("a/1/tII/s219/a/4", .inForce), ("a/1/tII/s219/a/4/A", .inForce), ("a/1/tII/s219/a/4/B", .inForce), ("a/1/tII/s219/a/5", .inForce), ("a/1/tII/s219/a/6", .inForce), ("a/1/tII/s219/a/6/A", .inForce), ("a/1/tII/s219/a/6/B", .inForce), ("a/6/tIX/s932", .inForce), ("a/6/tIX/s932/a", .inForce), ("a/6/tIX/s932/b", .inForce), ("a/6/tI/s115/c", .inForce), ("a/1/tI/s107/d", .inForce), ("a/1/tVI/s607/b", .inForce), ("a/1/tVI/s608/b", .inForce), ("a/6/tIX/s921/b", .inForce), ("a/1/tVI/s601", .inForce), ("a/6/s1/a", .inForce), ("a/6/tV/s522/d", .inForce), ("a/6/tV/s522/d/1", .inForce), ("a/6/tV/s522/d/2", .inForce), ("a/6/tV/s522/d/3", .inForce), ("a/6/tVII/s703/b", .inForce), ("a/6/tIX/s911/c", .inForce), ("a/6/tV/s521/d", .inForce), ("a/1/tV/s515", .inForce), ("a/6/tI/s122", .inForce), ("a/6/tI/s122/a", .inForce), ("a/6/tI/s122/a/1", .inForce), ("a/6/tI/s122/a/1/A", .inForce), ("a/6/tI/s122/a/1/B", .inForce), ("a/6/tI/s122/a/1/C", .inForce), ("a/6/tI/s122/a/1/D", .inForce), ("a/6/tI/s122/a/2", .inForce), ("a/6/tI/s122/b", .inForce), ("a/6/tI/s122/b/1", .inForce), ("a/6/tI/s122/b/2", .inForce), ("a/6/tI/s122/b/2/A", .inForce), ("a/6/tI/s122/b/2/A/i", .inForce), ("a/6/tI/s122/b/2/A/ii", .inForce), ("a/6/tI/s122/b/2/A/iii", .inForce), ("a/6/tI/s122/b/2/A/iv", .inForce), ("a/6/tI/s122/b/2/B", .inForce), ("a/6/tI/s122/b/2/C", .inForce), ("a/6/tI/s122/b/3", .inForce), ("a/6/tI/s122/b/3/A", .inForce), ("a/6/tI/s122/b/3/B", .inForce), ("a/6/tI/s122/c", .inForce), ("a/6/tI/s122/c/1", .inForce), ("a/6/tI/s122/c/2", .inForce), ("a/6/tI/s122/c/2/A", .inForce), ("a/6/tI/s122/c/2/B", .inForce), ("a/6/tI/s122/c/2/B/i", .inForce), ("a/6/tI/s122/c/2/B/ii", .inForce), ("a/6/tI/s122/c/2/B/iii", .inForce), ("a/6/tI/s122/c/2/C", .inForce), ("a/6/tI/s122/d", .inForce), ("a/6/tI/s122/e", .inForce), ("a/6/tI/s122/e/1", .inForce), ("a/6/tI/s122/e/1/A", .inForce), ("a/6/tI/s122/e/1/B", .inForce), ("a/6/tI/s122/e/2", .inForce), ("a/6/tV/s544/a/2", .inForce), ("a/6/tII/s214", .inForce), ("a/6/tII/s214/1", .inForce), ("a/6/tII/s214/2", .inForce), ("a/6/tIII/s321/b", .inForce), ("a/6/tIII/s322/a/2", .inForce), ("a/6/tV/s507/a/2", .inForce), ("a/6/tV/s507/b", .inForce), ("a/6/tV/s507/b/1", .inForce), ("a/6/tV/s507/b/2", .inForce), ("a/6/tIII/s322/b", .inForce), ("a/6/tIII/s322/b/1", .inForce), ("a/6/tIII/s322/b/2", .inForce), ("a/6/tIII/s321/c", .inForce), ("a/6/tIII/s331/b", .inForce), ("a/6/tIX/s941/c", .inForce), ("a/6/tII/s206", .inForce), ("a/6/tII/s206/a", .inForce), ("a/6/tII/s206/a/1", .inForce), ("a/6/tII/s206/a/2", .inForce), ("a/6/tII/s206/b", .inForce), ("a/6/tII/s206/b/1", .inForce), ("a/6/tII/s206/b/2", .inForce), ("a/6/tII/s206/b/3", .inForce), ("a/6/tII/s206/b/4", .inForce), ("a/6/tI/s105/e", .inForce), ("a/6/tI/s111/a/2", .inForce), ("a/6/tII/s201/c", .inForce), ("a/6/tII/s201/c/1", .inForce), ("a/6/tII/s201/c/2", .inForce), ("a/6/tII/s201/c/3", .inForce), ("a/6/tII/s205/c", .inForce), ("a/6/tII/s223/e", .inForce), ("a/6/tII/s224/b", .inForce), ("a/6/tIV/s401/b/2", .inForce), ("a/6/tIV/s402/c", .inForce), ("a/6/tIV/s403/b", .inForce), ("a/6/tIV/s405/b", .inForce), ("a/6/tIV/s406/b", .inForce), ("a/6/tIV/s430/c", .inForce), ("a/6/tI/s111/b", .inForce), ("a/6/tII/s225", .inForce), ("a/6/tII/s225/a", .inForce), ("a/6/tII/s225/b", .inForce), ("a/6/tII/s225/b/1", .inForce), ("a/6/tII/s225/b/2", .inForce), ("a/6/tII/s225/b/3", .inForce), ("a/6/tII/s225/c", .inForce), ("a/6/tII/s225/c/1", .inForce), ("a/6/tII/s225/c/2", .inForce), ("a/6/tII/s225/c/3", .inForce), ("a/6/tII/s225/c/4", .inForce), ("a/6/tII/s225/c/5", .inForce), ("a/6/tIV/s401/c", .inForce), ("a/6/tIV/s401/c/1", .inForce), ("a/6/tIV/s401/c/2", .inForce), ("a/6/tIV/s402/d", .inForce), ("a/6/tIV/s402/d/1", .inForce), ("a/6/tIV/s402/d/2", .inForce), ("a/6/tIV/s402/d/2/A", .inForce), ("a/6/tIV/s402/d/2/B", .inForce), ("a/6/tIV/s424/a", .inForce), ("a/6/tIV/s434", .inForce), ("a/6/tIV/s434/a", .inForce), ("a/6/tIV/s434/a/1", .inForce), ("a/6/tIV/s434/a/2", .inForce), ("a/6/tIV/s434/a/3", .inForce), ("a/6/tIV/s434/a/4", .inForce), ("a/6/tIV/s434/b", .inForce), ("a/6/tIV/s438", .inForce), ("a/6/tIV/s438/a", .inForce), ("a/6/tIV/s438/a/1", .inForce), ("a/6/tIV/s438/a/2", .inForce), ("a/6/tIV/s438/b", .inForce), ("a/6/tV/s531/b", .inForce), ("a/6/tV/s531/c", .inForce), ("a/6/tIV/s421/b", .inForce), ("a/6/tIV/s424/b", .inForce), ("a/6/tIV/s424/b/1", .inForce), ("a/6/tIV/s424/b/2", .inForce), ("a/6/tII/s223", .inForce), ("a/6/tII/s223/a", .inForce), ("a/6/tII/s223/b", .inForce), ("a/6/tII/s223/b/1", .inForce), ("a/6/tII/s223/b/2", .inForce), ("a/6/tII/s223/b/3", .inForce), ("a/6/tII/s223/b/4", .inForce), ("a/6/tII/s223/c", .inForce), ("a/6/tII/s223/c/1", .inForce), ("a/6/tII/s223/c/2", .inForce), ("a/6/tII/s223/c/3", .inForce), ("a/6/tII/s223/c/4", .inForce), ("a/6/tII/s223/d", .inForce), ("a/6/tII/s223/d/1", .inForce), ("a/6/tII/s223/d/2", .inForce), ("a/6/tII/s223/d/3", .inForce), ("a/6/tI/s103/c", .inForce), ("a/6/tI/s104/c", .inForce), ("a/6/tII/s202/b", .inForce), ("a/6/tII/s204/b", .inForce), ("a/6/tII/s221/d", .inForce), ("a/6/tIV/s423/b/2", .inForce), ("a/6/tIV/s428/c", .inForce), ("a/6/tII/s201/b/2", .inForce), ("a/6/tIV/s427/b", .inForce), ("a/6/tI/s127", .inForce), ("a/6/tI/s127/a", .inForce), ("a/6/tI/s127/a/1", .inForce), ("a/6/tI/s127/a/2", .inForce), ("a/6/tI/s127/a/2/A", .inForce), ("a/6/tI/s127/a/2/B", .inForce), ("a/6/tI/s127/a/2/C", .inForce), ("a/6/tI/s127/b", .inForce), ("a/6/tII/s221/b", .inForce), ("a/6/tII/s221/b/1", .inForce), ("a/6/tII/s221/b/2", .inForce), ("a/6/tII/s221/b/2/A", .inForce), ("a/6/tII/s221/b/2/B", .inForce), ("a/6/tII/s221/b/3", .inForce), ("a/6/tII/s223/d/1/A", .inForce), ("a/6/tII/s223/d/1/B", .inForce), ("a/6/tII/s223/d/1/C", .inForce), ("a/6/tIV/s423/a/2", .inForce), ("a/6/tIV/s423/a/2/A", .inForce), ("a/6/tIV/s423/a/2/B", .inForce), ("a/6/tIV/s425/b", .inForce), ("a/6/tIV/s425/b/1", .inForce), ("a/6/tIV/s425/b/2", .inForce), ("a/6/tIV/s426/b", .inForce), ("a/6/tIV/s426/b/1", .inForce), ("a/6/tIV/s426/b/2", .inForce), ("a/6/tIV/s428/b", .inForce), ("a/6/tIV/s436", .inForce), ("a/6/tIV/s436/a", .inForce), ("a/6/tIV/s436/b", .inForce), ("a/6/tV/s547/d", .inForce), ("a/6/tV/s547/d/1", .inForce), ("a/6/tV/s547/d/2", .inForce), ("a/6/tV/s547/d/3", .inForce), ("a/6/tV/s547/d/4", .inForce), ("a/6/tV/s547/d/5", .inForce), ("a/6/tVI/s606/b", .inForce), ("a/6/tI/s114/b", .inForce), ("a/6/tII/s222/b", .inForce), ("a/6/tIII/s313/c", .inForce), ("a/6/tIV/s432/c", .inForce), ("a/6/tIV/s429", .inForce), ("a/6/tIV/s429/a", .inForce), ("a/6/tIV/s429/a/1", .inForce), ("a/6/tIV/s429/a/1/A", .inForce), ("a/6/tIV/s429/a/1/A/i", .inForce), ("a/6/tIV/s429/a/1/A/ii", .inForce), ("a/6/tIV/s429/a/1/A/iii", .inForce), ("a/6/tIV/s429/a/1/B", .inForce), ("a/6/tIV/s429/a/2", .inForce), ("a/6/tIV/s429/a/3", .inForce), ("a/6/tIV/s429/a/3/A", .inForce), ("a/6/tIV/s429/a/3/A/i", .inForce), ("a/6/tIV/s429/a/3/A/ii", .inForce), ("a/6/tIV/s429/a/3/B", .inForce), ("a/6/tIV/s429/a/3/C", .inForce), ("a/6/tIV/s429/a/3/C/i", .inForce), ("a/6/tIV/s429/a/3/C/ii", .inForce), ("a/6/tIV/s429/a/3/C/iii", .inForce), ("a/6/tIV/s429/a/3/D", .inForce), ("a/6/tIV/s429/b", .inForce), ("a/6/tIV/s429/b/1", .inForce), ("a/6/tIV/s429/b/2", .inForce), ("a/6/tIV/s429/c", .inForce), ("a/6/tVI/s613/b", .inForce), ("a/6/tVI/s619/b", .inForce), ("a/6/tVI/s620/b", .inForce), ("a/6/tVI/s620/b/1", .inForce), ("a/6/tVI/s620/b/2", .inForce), ("a/6/tVI/s611/c", .inForce), ("a/6/tVI/s621/b", .inForce), ("a/6/tVI/s621/c", .inForce), ("a/6/tVI/s621/c/1", .inForce), ("a/6/tVI/s621/c/1/A", .inForce), ("a/6/tVI/s621/c/1/B", .inForce), ("a/6/tVI/s621/c/1/C", .inForce), ("a/6/tVI/s621/c/2", .inForce), ("a/6/tVI/s605/b", .inForce), ("a/6/tVI/s608/b", .inForce), ("a/6/tVI/s601/b", .inForce), ("a/6/tVI/s601/b/1", .inForce), ("a/6/tVI/s601/b/2", .inForce), ("a/6/tVI/s602/b", .inForce), ("a/6/tVI/s604", .inForce), ("a/6/tVI/s604/a", .inForce), ("a/6/tVI/s604/b", .inForce), ("a/6/tVI/s604/c", .inForce), ("a/6/tVI/s604/c/1", .inForce), ("a/6/tVI/s604/c/2", .inForce), ("a/6/tVI/s604/d", .inForce), ("a/6/tVI/s604/e", .inForce), ("a/6/tVI/s605/c", .inForce), ("a/6/tVI/s609", .inForce), ("a/6/tVI/s609/1", .inForce), ("a/6/tVI/s609/2", .inForce), ("a/6/tVI/s609/3", .inForce), ("a/6/tVI/s609/4", .inForce), ("a/6/tVI/s622/b", .inForce), ("a/6/tVI/s612/b", .inForce), ("a/6/tVI/s614/b", .inForce), ("a/6/tVI/s617/b", .inForce), ("a/6/tVI/s623/b", .inForce), ("a/6/tI/s101/b", .inForce), ("a/6/tI/s102/d", .inForce), ("a/6/tI/s112/b", .inForce), ("a/6/tI/s113/c", .inForce), ("a/6/tIV/s431/b", .inForce), ("a/6/tI/s105/f", .inForce), ("a/6/tI/s123", .inForce), ("a/6/tI/s123/a", .inForce), ("a/6/tI/s123/b", .inForce), ("a/6/tIV/s433", .inForce), ("a/6/tIV/s433/a", .inForce), ("a/6/tIV/s433/a/1", .inForce), ("a/6/tIV/s433/a/2", .inForce), ("a/6/tIV/s433/a/3", .inForce), ("a/6/tIV/s433/b", .inForce), ("a/6/tIV/s435", .inForce), ("a/6/tIV/s435/a", .inForce), ("a/6/tIV/s435/a/1", .inForce), ("a/6/tIV/s435/a/1/A", .inForce), ("a/6/tIV/s435/a/1/B", .inForce), ("a/6/tIV/s435/a/1/C", .inForce), ("a/6/tIV/s435/a/1/D", .inForce), ("a/6/tIV/s435/a/1/E", .inForce), ("a/6/tIV/s435/a/2", .inForce), ("a/6/tIV/s435/b", .inForce), ("a/6/tV/s545", .inForce), ("a/6/tV/s545/a", .inForce), ("a/6/tV/s545/a/1", .inForce), ("a/6/tV/s545/a/2", .inForce), ("a/6/tV/s545/a/2/A", .inForce), ("a/6/tV/s545/a/2/B", .inForce), ("a/6/tV/s545/a/2/C", .inForce), ("a/6/tV/s545/a/3", .inForce), ("a/6/tV/s545/b", .inForce), ("a/6/tV/s545/b/1", .inForce), ("a/6/tV/s545/b/2", .inForce), ("a/6/tV/s545/b/3", .inForce), ("a/6/tV/s545/b/4", .inForce), ("a/6/tV/s545/b/5", .inForce), ("a/6/tV/s545/b/6", .inForce), ("a/6/tV/s545/b/7", .inForce), ("a/6/tV/s545/b/8", .inForce), ("a/6/tIV/s412/b", .inForce), ("a/6/tIV/s413", .inForce), ("a/6/tIV/s413/a", .inForce), ("a/6/tIV/s413/a/1", .inForce), ("a/6/tIV/s413/a/2", .inForce), ("a/6/tIV/s413/a/3", .inForce), ("a/6/tIV/s413/a/4", .inForce), ("a/6/tIV/s413/b", .inForce), ("a/6/tIV/s437", .inForce), ("a/6/tIV/s437/a", .inForce), ("a/6/tIV/s437/a/1", .inForce), ("a/6/tIV/s437/a/1/A", .inForce), ("a/6/tIV/s437/a/1/B", .inForce), ("a/6/tIV/s437/a/1/C", .inForce), ("a/6/tIV/s437/a/2", .inForce), ("a/6/tIV/s437/b", .inForce), ("a/6/tIV/s437/b/1", .inForce), ("a/6/tIV/s437/b/2", .inForce), ("a/6/tIV/s437/b/2/A", .inForce), ("a/6/tIV/s437/b/2/B", .inForce), ("a/6/tVI/s632", .inForce), ("a/6/tVI/s632/a", .inForce), ("a/6/tVI/s632/b", .inForce), ("a/6/tVI/s632/b/1", .inForce), ("a/6/tVI/s632/b/2", .inForce), ("a/6/tVI/s632/b/2/A", .inForce), ("a/6/tVI/s632/b/2/A/i", .inForce), ("a/6/tVI/s632/b/2/A/ii", .inForce), ("a/6/tVI/s632/b/2/B", .inForce), ("a/6/tVI/s632/b/2/B/i", .inForce), ("a/6/tVI/s632/b/2/B/i/I", .inForce), ("a/6/tVI/s632/b/2/B/i/II", .inForce), ("a/6/tVI/s632/b/2/B/ii", .inForce), ("a/6/tVI/s632/b/2/C", .inForce), ("a/6/tVI/s632/b/2/C/i", .inForce), ("a/6/tVI/s632/b/2/C/i/I", .inForce), ("a/6/tVI/s632/b/2/C/i/II", .inForce), ("a/6/tVI/s632/b/2/C/ii", .inForce), ("a/6/tVI/s632/b/2/C/iii", .inForce), ("a/6/tVI/s632/b/2/C/iv", .inForce), ("a/6/tVI/s632/b/2/D", .inForce), ("a/6/tVI/s632/b/2/D/i", .inForce), ("a/6/tVI/s632/b/2/D/ii", .inForce), ("a/6/tVI/s632/c", .inForce), ("a/6/tVI/s632/c/1", .inForce), ("a/6/tVI/s632/c/1/A", .inForce), ("a/6/tVI/s632/c/1/B", .inForce), ("a/6/tVI/s632/c/2", .inForce), ("a/6/tVI/s632/c/3", .inForce), ("a/6/tVI/s632/c/3/A", .inForce), ("a/6/tVI/s632/c/3/A/i", .inForce), ("a/6/tVI/s632/c/3/A/ii", .inForce), ("a/6/tVI/s632/c/3/B", .inForce), ("a/6/tIV/s422/b", .inForce), ("a/6/tIV/s422/b/1", .inForce), ("a/6/tIV/s422/b/1/A", .inForce), ("a/6/tIV/s422/b/1/B", .inForce), ("a/6/tIV/s422/b/1/C", .inForce), ("a/6/tIV/s422/b/2", .inForce), ("a/6/tIV/s422/c", .inForce), ("a/6/tIV/s422/c/1", .inForce), ("a/6/tIV/s422/c/2", .inForce), ("a/6/tIV/s422/e", .inForce), ("a/6/tIV/s422/e/1", .inForce), ("a/6/tIV/s422/e/2", .inForce), ("a/6/tII/s203/c", .inForce), ("a/6/tII/s212/b", .inForce), ("a/6/tII/s213/b", .inForce), ("a/6/tIII/s301/e/2", .inForce), ("a/6/tIII/s303/d/2", .inForce), ("a/6/tIII/s305/c", .inForce), ("a/6/tV/s512/b", .inForce), ("a/6/tIII/s301/b", .inForce), ("a/6/tIII/s301/b/1", .inForce), ("a/6/tIII/s301/b/2", .inForce), ("a/6/tIII/s301/b/2/A", .inForce), ("a/6/tIII/s301/b/2/B", .inForce), ("a/6/tIII/s302/b", .inForce), ("a/6/tIII/s303/b", .inForce), ("a/6/tIII/s303/b/1", .inForce), ("a/6/tIII/s303/b/2", .inForce), ("a/6/tV/s547", .inForce), ("a/6/tV/s547/a", .inForce), ("a/6/tV/s547/a/1", .inForce), ("a/6/tV/s547/a/2", .inForce), ("a/6/tV/s547/a/3", .inForce), ("a/6/tIII/s301/c", .inForce), ("a/6/tIII/s301/d", .inForce), ("a/6/tIII/s301/d/1", .inForce), ("a/6/tIII/s301/d/1/A", .inForce), ("a/6/tIII/s301/d/1/A/i", .inForce), ("a/6/tIII/s301/d/1/A/ii", .inForce), ("a/6/tIII/s301/d/1/B", .inForce), ("a/6/tIII/s301/d/1/C", .inForce), ("a/6/tIII/s301/d/1/D", .inForce), ("a/6/tIII/s301/d/2", .inForce), ("a/6/tIII/s301/d/2/A", .inForce), ("a/6/tIII/s301/d/2/B", .inForce), ("a/6/tIII/s301/d/2/C", .inForce), ("a/6/tIII/s301/d/3", .inForce), ("a/6/tIII/s304/b", .inForce), ("a/6/tIII/s304/b/1", .inForce), ("a/6/tIII/s304/b/2", .inForce), ("a/6/tIII/s304/c/1", .inForce), ("a/6/tIII/s304/c/3", .inForce), ("a/6/tIII/s304/c/3/A", .inForce), ("a/6/tIII/s304/c/3/B", .inForce), ("a/6/tIII/s306", .inForce), ("a/6/tV/s533/a", .inForce), ("a/6/tV/s533/a/1", .inForce), ("a/6/tV/s533/a/2", .inForce), ("a/6/tV/s533/b/2", .inForce), ("a/6/tIII/s307/a/2", .inForce), ("a/6/tIII/s307/b", .inForce), ("a/6/tIII/s307/b/1", .inForce), ("a/6/tIII/s307/b/2", .inForce), ("a/6/tIII/s311/b", .inForce), ("a/6/tIII/s311/b/1", .inForce), ("a/6/tIII/s311/b/2", .inForce), ("a/6/tV/s547/b", .inForce), ("a/6/tIII/s311/d", .inForce), ("a/6/tIII/s311/e", .inForce), ("a/6/tIII/s311/e/1", .inForce), ("a/6/tIII/s311/e/2", .inForce), ("a/6/tIII/s312/b", .inForce), ("a/6/tIII/s312/b/1", .inForce), ("a/6/tIII/s312/b/2", .inForce), ("a/6/tIII/s313/d", .inForce), ("a/6/tIII/s315", .inForce), ("a/6/tIII/s315/a", .inForce), ("a/6/tIII/s315/b", .inForce), ("a/6/tV/s506", .inForce), ("a/6/tV/s506/a", .inForce), ("a/6/tV/s506/a/1", .inForce), ("a/6/tV/s506/a/2", .inForce), ("a/6/tV/s506/b", .inForce), ("a/6/tV/s506/b/1", .inForce), ("a/6/tV/s506/b/2", .inForce), ("a/6/tIX/s902/c", .inForce), ("a/6/tIX/s903", .inForce), ("a/6/tIX/s903/1", .inForce), ("a/6/tIX/s903/2", .inForce), ("a/6/tIX/s901", .inForce), ("a/6/tIX/s901/a", .inForce), ("a/6/tIX/s901/b", .inForce), ("a/6/tIX/s901/b/1", .inForce), ("a/6/tIX/s901/b/1/A", .inForce), ("a/6/tIX/s901/b/1/B", .inForce), ("a/6/tIX/s901/b/1/B/i", .inForce), ("a/6/tIX/s901/b/1/B/ii", .inForce), ("a/6/tIX/s901/b/2", .inForce), ("a/6/tIX/s901/b/3", .inForce), ("a/6/tIX/s901/c", .inForce), ("a/6/tIX/s901/c/1", .inForce), ("a/6/tIX/s901/c/1/A", .inForce), ("a/6/tIX/s901/c/1/B", .inForce), ("a/6/tIX/s901/c/2", .inForce), ("a/6/tIX/s901/c/2/A", .inForce), ("a/6/tIX/s901/c/2/B", .inForce), ("a/6/tIX/s901/c/3", .inForce), ("a/6/tIX/s901/d", .inForce), ("a/6/tIX/s901/d/1", .inForce), ("a/6/tIX/s901/d/1/A", .inForce), ("a/6/tIX/s901/d/1/B", .inForce), ("a/6/tIX/s901/d/1/C", .inForce), ("a/6/tIX/s901/d/2", .inForce), ("a/6/tIX/s901/d/2/A", .inForce), ("a/6/tIX/s901/d/2/B", .inForce), ("a/6/tV/s501/c/2", .inForce), ("a/6/tV/s502/b", .inForce), ("a/6/tV/s502/b/1", .inForce), ("a/6/tV/s502/b/1/A", .inForce), ("a/6/tV/s502/b/1/B", .inForce), ("a/6/tV/s502/b/2", .inForce), ("a/6/tV/s503", .inForce), ("a/6/tV/s503/a", .inForce), ("a/6/tV/s503/b", .inForce), ("a/6/tV/s503/b/1", .inForce), ("a/6/tV/s503/b/2", .inForce), ("a/6/tV/s503/b/3", .inForce), ("a/6/tV/s503/b/4", .inForce), ("a/6/tV/s503/b/5", .inForce), ("a/6/tV/s503/b/6", .inForce), ("a/6/tV/s508", .inForce), ("a/6/tV/s508/a", .inForce), ("a/6/tV/s508/b", .inForce), ("a/6/tV/s547/c", .inForce), ("a/6/tV/s547/c/1", .inForce), ("a/6/tV/s547/c/2", .inForce), ("a/6/tV/s501/b", .inForce), ("a/6/tVII/s702/e", .inForce), ("a/6/tI/s125", .inForce), ("a/6/tI/s125/a", .inForce), ("a/6/tI/s125/b", .inForce), ("a/6/tVII/s702/d", .inForce), ("a/6/tVII/s710/b", .inForce), ("a/6/tVII/s710/b/1", .inForce), ("a/6/tVII/s710/b/2", .inForce), ("a/6/tVII/s704/b", .inForce), ("a/6/tVII/s709/b", .inForce), ("a/6/tVIII/s802/f", .inForce), ("a/6/tVII/s706", .inForce), ("a/6/tVII/s701/a/3", .inForce), ("a/6/tVII/s701/b/3/B", .inForce), ("a/6/tVII/s701/c", .inForce), ("a/6/tVII/s701/c/1", .inForce), ("a/6/tVII/s701/c/1/A", .inForce), ("a/6/tVII/s701/c/1/B", .inForce), ("a/6/tVII/s701/c/1/C", .inForce), ("a/6/tVII/s701/c/1/D", .inForce), ("a/6/tVII/s701/c/1/E", .inForce), ("a/6/tVII/s701/d", .inForce), ("a/6/tVII/s701/d/1", .inForce), ("a/6/tVII/s701/d/2", .inForce), ("a/6/tVII/s701/d/2/A", .inForce), ("a/6/tVII/s701/d/2/B", .inForce), ("a/6/tVII/s701/d/2/B/i", .inForce), ("a/6/tVII/s701/d/2/B/ii", .inForce), ("a/6/tVII/s701/d/2/C", .inForce), ("a/6/tVII/s701/d/3", .inForce), ("a/6/tVII/s701/d/3/A", .inForce), ("a/6/tVII/s701/d/3/B", .inForce), ("a/6/tVII/s701/d/3/B/i", .inForce), ("a/6/tVII/s701/d/3/B/ii", .inForce), ("a/6/tVII/s701/d/3/B/iii", .inForce), ("a/6/tVII/s701/d/3/B/iv", .inForce), ("a/6/tVII/s701/d/3/B/v", .inForce), ("a/6/tVII/s701/e", .inForce), ("a/6/tVII/s701/b/3/A", .inForce), ("a/6/tVIII/s801/b", .inForce), ("a/6/tVIII/s802/c", .inForce), ("a/2/tI/s111", .inForce), ("a/2/tI/s111/a", .inForce), ("a/2/tI/s111/a/1", .inForce), ("a/2/tI/s111/a/2", .inForce), ("a/2/tI/s111/a/3", .inForce), ("a/2/tI/s111/b", .inForce), ("a/2/tI/s111/b/1", .inForce), ("a/2/tI/s111/b/2", .inForce), ("a/2/tI/s111/c", .inForce), ("a/2/tI/s111/c/1", .inForce), ("a/2/tI/s111/c/2", .inForce), ("a/2/tI/s111/c/3", .inForce), ("a/2/tI/s111/c/4", .inForce), ("a/3/tV/s515", .inForce), ("a/3/tV/s515/a", .inForce), ("a/3/tV/s515/b", .inForce), ("a/3/tV/s515/b/1", .inForce), ("a/3/tV/s515/b/2", .inForce), ("a/3/tV/s515/b/2/A", .inForce), ("a/3/tV/s515/b/2/B", .inForce), ("a/3/tV/s515/b/2/C", .inForce), ("a/3/tV/s515/b/2/C/i", .inForce), ("a/3/tV/s515/b/2/C/ii", .inForce), ("a/3/tVI/s636", .inForce), ("a/3/tVI/s636/a", .inForce), ("a/3/tVI/s636/a/1", .inForce), ("a/3/tVI/s636/a/2", .inForce), ("a/3/tVI/s636/b", .inForce), ("a/3/tVI/s636/b/1", .inForce), ("a/3/tVI/s636/b/2", .inForce), ("a/3/tVI/s636/b/2/A", .inForce), ("a/3/tVI/s636/b/2/B", .inForce), ("a/3/tVI/s636/c", .inForce), ("a/3/tVI/s636/c/1", .inForce), ("a/3/tVI/s636/c/2", .inForce), ("a/3/tVI/s636/c/2/A", .inForce), ("a/3/tVI/s636/c/2/B", .inForce), ("a/3/tVI/s636/d", .inForce), ("a/3/tVI/s636/e", .inForce), ("a/3/tVI/s636/e/1", .inForce), ("a/3/tVI/s636/e/2", .inForce), ("a/3/tVI/s636/f", .inForce), ("a/3/tVI/s636/f/1", .inForce), ("a/3/tVI/s636/f/2", .inForce)]⟩
/-- Publication of Certain Laws of 106th Congress -/
noncomputable def «553_s1» : Sec := ⟨"/us/pl/106/553/s1", .inForce, [("b", .inForce), ("a/2/tI/s111", .inForce), ("a/2/tIII/s308", .inForce), ("a/2/tIII/s308/a", .inForce), ("a/2/tIII/s308/a/1", .inForce), ("a/2/tIII/s308/a/2", .inForce), ("a/2/tIII/s308/a/2/A", .inForce), ("a/2/tIII/s308/a/2/A/i", .inForce), ("a/2/tIII/s308/a/2/A/i/I", .inForce), ("a/2/tIII/s308/a/2/A/i/II", .inForce), ("a/2/tIII/s308/a/2/A/ii", .inForce), ("a/2/tIII/s308/a/2/B", .inForce), ("a/2/tIII/s308/a/3", .inForce), ("a/2/tIII/s308/b", .inForce), ("a/2/tIII/s308/c", .inForce), ("a/2/tIII/s308/d", .inForce), ("a/2/tIII/s308/d/1", .inForce), ("a/2/tIII/s308/d/2", .inForce), ("a/2/tIII/s308/d/3", .inForce), ("a/2/tIII/s308/e", .inForce), ("a/2/tIII/s308/f", .inForce), ("a/2/tIII/s308/g", .inForce), ("a/2/tIII/s308/h", .inForce), ("a/2/tIII/s308/i", .inForce), ("a/2/tIII/s308/j", .inForce), ("a/2/tXI/s1102/e", .inForce), ("a/2/tXI/s1103/d", .inForce), ("a/2/tXI/s1101", .inForce), ("a/2/tXI/s1101/1", .inForce), ("a/2/tXI/s1101/2", .inForce), ("a/2/tVI/s630/e", .inForce), ("a/2/tIX/s902", .inForce), ("a/2/tIX/s902/a", .inForce), ("a/2/tIX/s902/a/1", .inForce), ("a/2/tIX/s902/a/2", .inForce), ("a/2/tIX/s902/a/3", .inForce), ("a/2/tIX/s902/a/4", .inForce), ("a/2/tIX/s902/b", .inForce), ("a/2/tIX/s902/h", .inForce), ("a/2/tI", .inForce), ("a/2/tIII/s305/c", .inForce), ("a/2/tIII/s305/a", .inForce), ("a/2/tIII/s305/a/1", .inForce), ("a/2/tIII/s305/a/2", .inForce), ("a/2/tIII/s305/a/3", .inForce), ("a/2/tIII/s305/a/4", .inForce), ("a/2/tIII/s305/a/5", .inForce), ("a/2/tIII/s305/a/6", .inForce), ("a/2/tIII/s305/a/7", .inForce), ("a/2/tIII/s305/a/8", .inForce), ("a/2/tIII/s305/a/9", .inForce), ("a/2/tIII/s305/a/10", .inForce), ("a/2/tIII/s309", .inForce), ("a/2/tI/s108", .inForce)]⟩
/-- Publication of Certain Laws of 106th Congress -/
noncomputable def «429_s101» : Sec := ⟨"/us/pl/106/429/s101", .inForce, [("a/tV/s595/b", .inForce), ("b", .inForce), ("a/tVIII/s806", .inForce), ("a/tVIII/s806/1", .inForce), ("a/tVIII/s806/2", .inForce), ("a/tVIII/s806/3", .inForce), ("a/tVIII/s806/4", .inForce), ("a/tVIII/s806/5", .inForce), ("a/tVIII/s806/6", .inForce), ("a/tV/s590", .inForce), ("a/tV/s576", .inForce)]⟩
/-- Publication of Certain Laws of 106th Congress -/
noncomputable def «398_s2» : Sec := ⟨"/us/pl/106/398/s2", .inForce, []⟩
/-- Publication of Certain Laws of 106th Congress -/
noncomputable def «387_s1» : Sec := ⟨"/us/pl/106/387/s1", .inForce, [("b", .inForce), ("a/tI", .inForce), ("a/tVII/s729", .inForce), ("a/tVII/s729/1", .inForce), ("a/tVII/s729/2", .inForce), ("a/tVII/s736", .inForce), ("a/tVII/s736/1", .inForce), ("a/tVII/s736/2", .inForce), ("a/tVII/s736/3", .inForce), ("a/tVII/s736/3/A", .inForce), ("a/tVII/s736/3/B", .inForce), ("a/tVII/s736/4", .inForce), ("a/tVIII/s846/b", .inForce), ("a/tVIII/s846/b/1", .inForce), ("a/tVIII/s846/b/2", .inForce), ("a/tVIII/s847/b", .inForce), ("a/tVIII/s847/b/1", .inForce), ("a/tVIII/s847/b/2", .inForce), ("a/tVIII/s840", .inForce), ("a/tXII/s1201", .inForce), ("a/tXI/s1101", .inForce), ("a/tX/s1001", .inForce), ("a/tVII/s745/a", .inForce), ("a/tVII/s746/a", .inForce), ("a/tVII/s746/b", .inForce), ("a/tVII/s746/b/1", .inForce), ("a/tVII/s746/b/2", .inForce), ("a/tVII/s746/b/2/A", .inForce), ("a/tVII/s746/b/2/B", .inForce), ("a/tVII/s746/b/3", .inForce), ("a/tVII/s752", .inForce), ("a/tIX/s911", .inForce), ("a/tIX/s911/a", .inForce), ("a/tIX/s911/b", .inForce), ("a/tIX/s901", .inForce), ("a/tVII/s775", .inForce), ("a/tVIII/s845/c", .inForce), ("a/tVIII/s845/c/1", .inForce), ("a/tVIII/s845/c/2", .inForce), ("a/tVIII/s845/b", .inForce), ("a/tVII/s751", .inForce)]⟩
/-- Publication of Certain Laws of 106th Congress -/
noncomputable def «377_s1» : Sec := ⟨"/us/pl/106/377/s1", .inForce, [("b", .inForce), ("a/2/tIII", .inForce), ("a/2/tI", .inForce), ("a/1/tV/s501/a/2", .inForce), ("a/1/tIII", .inForce), ("a/1/tII/s221/b", .inForce), ("a/1/tII/s221/b/1", .inForce), ("a/1/tII/s221/b/2", .inForce)]⟩
/-- Publication of Certain Laws of 106th Congress -/
noncomputable def «346_s101» : Sec := ⟨"/us/pl/106/346/s101", .inForce, [("b", .inForce), ("a/tV/s507/b", .inForce), ("a/tIII/s348", .inForce), ("a/tIII/s359", .inForce), ("a/tV/s505/i", .inForce), ("a/tV/s505/f", .inForce), ("a/tV/s505/f/1", .inForce), ("a/tV/s505/f/2", .inForce), ("a/tV/s505/f/3", .inForce), ("a/tV/s505/h", .inForce), ("a/tV/s505/h/1", .inForce), ("a/tV/s505/h/2", .inForce), ("a/tV/s505/d", .inForce), ("a/tV/s505/d/1", .inForce), ("a/tV/s505/d/1/A", .inForce), ("a/tV/s505/d/1/B", .inForce), ("a/tV/s505/d/2", .inForce), ("a/tV/s505/d/2/A", .inForce), ("a/tV/s505/d/2/B", .inForce), ("a/tV/s505/g", .inForce), ("a/tV/s505/c", .inForce), ("a/tV/s505/c/1", .inForce), ("a/tV/s505/c/2", .inForce), ("a/tV/s502/d", .inForce)]⟩
/-- Publication of Certain Laws of 106th Congress -/
noncomputable def «113_dB_s1000» : Sec := ⟨"/us/pl/106/113/dB/s1000", .inForce, [("b", .inForce), ("a/5/tII/s238/b", .inForce), ("a/1/tI/s115", .inForce), ("a/1/tI/s115/a", .inForce), ("a/1/tI/s115/b", .inForce), ("a/7/dA/tIII/s334/c", .inForce), ("a/3/tIV/s401", .inForce), ("a/5/tII/s205/b", .inForce), ("a/8/s1", .inForce), ("a/8/s1/a", .inForce), ("a/8/s1/b", .inForce), ("a/8/s1/c", .inForce), ("a/8/s1/d", .inForce), ("a/8/s1/e", .inForce), ("a/8/s1/e/1", .inForce), ("a/8/s1/e/2", .inForce), ("a/8/s1/e/3", .inForce), ("a/8/s1/e/4", .inForce), ("a/8/s1/e/5", .inForce), ("a/8/s2", .inForce), ("a/8/s2/a", .inForce), ("a/8/s2/b", .inForce), ("a/8/s2/c", .inForce), ("a/8/s2/d", .inForce), ("a/8/s2/e", .inForce), ("a/8/s2/f", .inForce), ("a/7/dA/tII/s254", .inForce), ("a/7/dA/tII/s254/a", .inForce), ("a/7/dA/tII/s254/b", .inForce), ("a/7/dA/tII/s237", .inForce), ("a/7/dA/tII/s237/a", .inForce), ("a/7/dA/tII/s237/b", .inForce), ("a/1/tIV/s404", .inForce), ("a/1/tI/s110", .inForce), ("a/7/dB/tXII/s1251", .inForce), ("a/7/dB/tXII/s1252/c", .inForce), ("a/7/dB/tXII/s1252/b", .inForce), ("a/7/dB/tXII/s1252/b/1", .inForce), ("a/7/dB/tXII/s1252/b/2", .inForce), ("a/7/dB/tXII/s1252/b/2/A", .inForce), ("a/7/dB/tXII/s1252/b/2/B", .inForce), ("a/7/dB/tXII/s1252/b/2/C", .inForce), ("a/7/dB/tXII/s1256", .inForce), ("a/7/dB/tXII/s1256/1", .inForce), ("a/7/dB/tXII/s1256/2", .inForce), ("a/7/dB/tXII/s1256/3", .inForce), ("a/7/dB/tXII/s1256/4", .inForce), ("a/9/tIII/s3001/a", .inForce), ("a/9/tIII/s3008", .inForce), ("a/9/tIII/s3010", .inForce), ("a/9/tIII/s3006", .inForce), ("a/9/tIII/s3006/a", .inForce), ("a/9/tIII/s3006/a/1", .inForce), ("a/9/tIII/s3006/a/2", .inForce), ("a/9/tIII/s3006/a/3", .inForce), ("a/9/tIII/s3006/a/4", .inForce), ("a/9/tIII/s3006/a/5", .inForce), ("a/9/tIII/s3006/a/6", .inForce), ("a/9/tIII/s3006/b", .inForce), ("a/3/tI/s144", .inForce), ("a/3/tI/s144/a", .inForce), ("a/3/tI/s144/b", .inForce), ("a/3/tI/s144/c", .inForce), ("a/3/tI/s144/c/1", .inForce), ("a/3/tI/s144/c/2", .inForce), ("a/3/tIII/s342", .inForce), ("a/3/tIII/s346", .inForce), ("a/3/tIII/s346/a", .inForce), ("a/3/tIII/s346/e", .inForce), ("a/3/tIII/s346/f", .inForce), ("a/3/tIII/s346/f/1", .inForce), ("a/3/tIII/s346/f/2", .inForce), ("a/3/tIII/s346/f/2/A", .inForce), ("a/3/tIII/s346/f/2/B", .inForce), ("a/3/tIII/s346/g", .inForce), ("a/3/tIII/s346/i", .inForce), ("a/9/tI/s1012", .inForce), ("a/9/tI/s1001", .inForce), ("a/9/tV/s5005/a/2", .inForce), ("a/9/tIV/tV/s5005/a/1", .inForce), ("a/9/tIV/tV/s5005/a/1/a", .inForce), ("a/9/tIV/tV/s5005/a/1/b", .inForce), ("a/9/tIV/tV/s5005/a/1/b/1", .inForce), ("a/9/tIV/tV/s5005/a/1/b/2", .inForce), ("a/9/tIV/tV/s5005/a/1/b/3", .inForce), ("a/9/tIV/tV/s5005/a/1/b/4", .inForce), ("a/9/tIV/tV/s5005/a/1/b/5", .inForce), ("a/1/tIII/s308/b", .inForce), ("a/5/tVII/s702/e", .inForce), ("a/4/tIII/s310/i", .inForce), ("a/7/dA/tII/s236", .inForce), ("a/7/dA/tII/s236/a", .inForce), ("a/7/dA/tII/s236/a/1", .inForce), ("a/7/dA/tII/s236/a/2", .inForce), ("a/7/dA/tII/s236/a/2/A", .inForce), ("a/7/dA/tII/s236/a/2/B", .inForce), ("a/7/dA/tII/s236/a/2/B/i", .inForce), ("a/7/dA/tII/s236/a/2/B/ii", .inForce), ("a/7/dA/tII/s236/a/2/B/iii", .inForce), ("a/7/dA/tII/s236/b", .inForce), ("a/7/dA/tII/s233/c", .inForce), ("a/5/tV/s503/b", .inForce), ("a/7/dA/tVII/s708/c", .inForce), ("a/7/dA/tIV/s404/c", .inForce), ("a/7/dA/tIV/s404/c/1", .inForce), ("a/7/dA/tIV/s404/c/2", .inForce), ("a/7/dA/tIV/s404/d", .inForce), ("a/7/dA/tIV/s404/e", .inForce), ("a/7/dA/tII/s209/d", .inForce), ("a/2/tV/s596/a", .inForce), ("a/7/dB/tXII/s1201", .inForce), ("a/2/tV/s581", .inForce), ("a/7/dA/tIV/s402", .inForce), ("a/7/dA/tIV/s402/a", .inForce), ("a/7/dA/tIV/s402/a/1", .inForce), ("a/7/dA/tIV/s402/a/2", .inForce), ("a/7/dA/tIV/s402/b", .inForce), ("a/7/dA/tIV/s402/b/1", .inForce), ("a/7/dA/tIV/s402/b/2", .inForce), ("a/7/dB/tXI/s1101", .inForce), ("a/7/dB/tXII", .inForce), ("a/7/dB/tXI/s1118", .inForce), ("a/7/dA/tII/s251", .inForce), ("a/7/dA/tII/s251/a", .inForce), ("a/7/dA/tII/s251/b", .inForce), ("a/7/dA/tII/s251/c", .inForce), ("a/7/s1", .inForce), ("a/7/s3", .inForce), ("a/7/s3/1", .inForce), ("a/7/s3/2", .inForce), ("a/7/dA/tIII/s302", .inForce), ("a/7/dA/tIII/s303", .inForce), ("a/7/dA/tIII/s303/a", .inForce), ("a/7/dA/tIII/s303/b", .inForce), ("a/7/dA/tIII/s303/b/1", .inForce), ("a/7/dA/tIII/s303/b/2", .inForce), ("a/7/dB/tXI/s1102", .inForce), ("a/7/dB/tXI/s1102/1", .inForce), ("a/7/dB/tXI/s1102/2", .inForce), ("a/7/dB/tXI/s1102/3", .inForce), ("a/7/dB/tXI/s1102/4", .inForce), ("a/7/dB/tXI/s1102/5", .inForce), ("a/7/dB/tXI/s1102/6", .inForce), ("a/7/dA/tVIII/s873", .inForce), ("a/7/dA/tVIII/s873/a", .inForce), ("a/7/dA/tVIII/s873/b", .inForce), ("a/7/dA/tVIII/s873/c", .inForce), ("a/2/tV/s552", .inForce), ("a/7/dA/tII/s234/c", .inForce), ("a/7/dB/s1001", .inForce), ("a/7/dB/tXIII/s1309", .inForce), ("a/7/dB/tXIII/s1309/a", .inForce), ("a/7/dB/tXIII/s1309/a/1", .inForce), ("a/7/dB/tXIII/s1309/a/2", .inForce), ("a/7/dB/tXIII/s1309/a/2/A", .inForce), ("a/7/dB/tXIII/s1309/a/2/B", .inForce), ("a/7/dB/tXIII/s1309/a/2/C", .inForce), ("a/7/dB/tXIII/s1309/a/2/D", .inForce), ("a/7/dB/tXIII/s1309/a/3", .inForce), ("a/7/dB/tXIII/s1309/a/3/A", .inForce), ("a/7/dB/tXIII/s1309/a/3/B", .inForce), ("a/7/dB/tXIII/s1309/b", .inForce), ("a/7/dB/tXIII/s1309/c", .inForce), ("a/7/dB/tXIII/s1309/c/1", .inForce), ("a/7/dB/tXIII/s1309/c/2", .inForce), ("a/7/dB/tXI/s1134", .inForce), ("a/7/dB/tXI/s1134/a", .inForce), ("a/7/dB/tXI/s1134/b", .inForce), ("a/7/dA/tVII/s704", .inForce), ("a/7/dA/tVII/s704/a", .inForce), ("a/7/dA/tVII/s704/a/1", .inForce), ("a/7/dA/tVII/s704/a/2", .inForce), ("a/7/dA/tVII/s704/b", .inForce), ("a/7/dA/tVII/s704/b/1", .inForce), ("a/7/dA/tVII/s704/b/2", .inForce), ("a/7/dA/tVII/s704/b/3", .inForce), ("a/7/dA/tIII/s339/e", .inForce), ("a/7/dA/tIII/s339/d", .inForce), ("a/7/dA/tIII/s327/b", .inForce), ("a/7/dA/tIII/s330/c", .inForce), ("a/7/dA/tVI/s601", .inForce), ("a/7/dA/tVI/s602", .inForce), ("a/7/dA/tVI/s602/1", .inForce), ("a/7/dA/tVI/s602/2", .inForce), ("a/7/dA/tVI/s602/3", .inForce), ("a/7/dA/tVI/s602/4", .inForce), ("a/7/dA/tVI/s602/5", .inForce), ("a/7/dA/tVI/s602/6", .inForce), ("a/7/dA/tVI/s602/7", .inForce), ("a/7/dA/tVI/s602/7/A", .inForce), ("a/7/dA/tVI/s602/7/B", .inForce), ("a/7/dA/tVI/s602/8", .inForce), ("a/7/dA/tVI/s602/9", .inForce), ("a/7/dA/tVI/s602/10", .inForce), ("a/7/dA/tVI/s602/11", .inForce), ("a/7/dB/tXI/s2", .inForce), ("a/7/dA/tIV", .inForce), ("a/7/dB/tXI/s1138", .inForce), ("a/7/dB/tXI/s1138/a", .inForce), ("a/7/dB/tXI/s1138/b", .inForce), ("a/7/dB/tXI/s1139", .inForce), ("a/7/dB/tXI/s1139/a", .inForce), ("a/7/dB/tXI/s1139/b", .inForce), ("a/7/dB/tXI/s1139/b/1", .inForce), ("a/7/dB/tXI/s1139/b/2", .inForce), ("a/7/dA/tIV/s404/b", .inForce), ("a/7/dB/tXI/s1117", .inForce), ("a/7/dB/tXI/s1117/a", .inForce), ("a/7/dB/tXI/s1117/b", .inForce), ("a/1/tIII/s309/a", .inForce), ("a/1/tIII/s309/a/1", .inForce), ("a/1/tIII/s309/a/2", .inForce), ("a/1/tIII/s309/a/3", .inForce), ("a/1/tIII/s304", .inForce), ("a/1/tI/s109", .inForce), ("a/1/tI/s116", .inForce), ("a/5/tII/s241", .inForce), ("a/5/tII/s241/a", .inForce), ("a/5/tII/s241/a/1", .inForce), ("a/5/tII/s241/a/2", .inForce), ("a/5/tII/s241/b", .inForce), ("a/5/tII/s241/c", .inForce), ("a/5/tII/s241/c/1", .inForce), ("a/5/tII/s241/c/2", .inForce), ("a/1/tI/s108/b", .inForce), ("a/9/tIV/s4731", .inForce), ("a/9/s1/a", .inForce), ("a/9/tIV/s4001", .inForce), ("a/9/tIV/s4101", .inForce), ("a/9/tIV/s4201", .inForce), ("a/9/tIV/tC/s4301", .inForce), ("a/9/tIV/tD/s4401", .inForce), ("a/9/tIV/s4501", .inForce), ("a/9/tIV/s4601", .inForce), ("a/9/tIV/s4701", .inForce), ("a/9/tIV/s3", .inForce), ("a/9/tIV/s4206", .inForce), ("a/9/tIV/s4206/a", .inForce), ("a/9/tIV/s4206/b", .inForce), ("a/9/tIV/s4608", .inForce), ("a/9/tIV/s4608/a", .inForce), ("a/9/tIV/s4608/b", .inForce), ("a/9/tIV/s4204", .inForce), ("a/9/tIV/s4506", .inForce), ("a/9/tIV/s4804/d/2", .inForce), ("a/9/tIV/s4807/b", .inForce), ("a/9/tIV/s4801/d", .inForce), ("a/9/tIV/s4502/b", .inForce), ("a/9/tIV/s4502/b/1", .inForce), ("a/9/tIV/s4502/b/2", .inForce), ("a/9/tIV/s4502/b/2/A", .inForce), ("a/9/tIV/s4502/b/2/B", .inForce), ("a/9/tIV/s4502/b/2/C", .inForce), ("a/9/tIV/s4502/b/2/D", .inForce), ("a/9/tIV/s4502/b/2/E", .inForce), ("a/9/tIV/s4405/b", .inForce), ("a/9/tIV/s4405/b/1", .inForce), ("a/9/tIV/s4405/b/2", .inForce), ("a/9/tIV/s4405/a", .inForce), ("a/9/tIV/tC/s4303", .inForce), ("a/9/tIV/s4103", .inForce), ("a/6/tVII/s703/e", .inForce), ("a/4/tVIII/s801/e", .inForce), ("a/4/tVIII/s801/e/1", .inForce), ("a/4/tVIII/s801/e/2", .inForce), ("a/4/tVIII/s801/e/2/A", .inForce), ("a/4/tVIII/s801/e/2/B", .inForce), ("a/4/tVIII/s801/f", .inForce), ("a/4/tVIII/s807/c", .inForce), ("a/5/tIII/s303/c", .inForce), ("a/6/tVII/s703/d/2", .inForce), ("a/6/s1/a", .inForce), ("a/6/tV/s535", .inForce), ("a/6/tV/s535/a", .inForce), ("a/6/tV/s535/a/1", .inForce), ("a/6/tV/s535/a/1/A", .inForce), ("a/6/tV/s535/a/1/B", .inForce), ("a/6/tV/s535/a/2", .inForce), ("a/6/tV/s535/b", .inForce), ("a/6/tV/s535/b/1", .inForce), ("a/6/tV/s535/b/2", .inForce), ("a/6/tV/s535/b/2/A", .inForce), ("a/6/tV/s535/b/2/B", .inForce), ("a/6/tV/s535/b/2/C", .inForce), ("a/6/tV/s535/b/3", .inForce), ("a/6/tV/s535/b/3/A", .inForce), ("a/6/tV/s535/b/3/A/i", .inForce), ("a/6/tV/s535/b/3/A/ii", .inForce), ("a/6/tV/s535/b/3/B", .inForce), ("a/6/tV/s535/c", .inForce), ("a/6/tV/s535/c/1", .inForce), ("a/6/tV/s535/c/2", .inForce), ("a/6/tV/s535/c/2/A", .inForce), ("a/6/tV/s535/c/2/B", .inForce), ("a/6/tV/s535/c/2/B/i", .inForce), ("a/6/tV/s535/c/2/B/ii", .inForce), ("a/6/tV/s535/c/2/B/iii", .inForce), ("a/6/tV/s535/c/2/C", .inForce), ("a/6/tV/s535/d", .inForce), ("a/6/tV/s535/e", .inForce), ("a/6/tV/s535/e/1", .inForce), ("a/6/tV/s535/e/1/A", .inForce), ("a/6/tV/s535/e/1/A/i", .inForce), ("a/6/tV/s535/e/1/A/ii", .inForce), ("a/6/tV/s535/e/1/B", .inForce), ("a/6/tV/s535/e/2", .inForce), ("a/6/tIII/s312/c", .inForce), ("a/6/tV/s520/c", .inForce), ("a/6/tV/s520/c/1", .inForce), ("a/6/tV/s520/c/1/A", .inForce), ("a/6/tV/s520/c/1/B", .inForce), ("a/6/tV/s520/c/2", .inForce), ("a/6/tV/s520/c/3", .inForce), ("a/6/tIII/s321/m", .inForce), ("a/6/tIII/s321/i", .inForce), ("a/6/tI/s131", .inForce), ("a/6/tI/s131/a", .inForce), ("a/6/tI/s131/a/1", .inForce), ("a/6/tI/s131/a/2", .inForce), ("a/6/tI/s131/b", .inForce), ("a/6/tIII/s321/j/2", .inForce), ("a/6/tIV/s401/c", .inForce), ("a/6/tIV/s403/a/2", .inForce), ("a/6/tII/s201/h/2", .inForce), ("a/6/tII/s201/m", .inForce), ("a/6/tII/s202/b", .inForce), ("a/6/tII/s204/c", .inForce), ("a/6/tIV/s403/e/2", .inForce), ("a/6/tII/s203", .inForce), ("a/6/tII/s203/a", .inForce), ("a/6/tII/s203/a/1", .inForce), ("a/6/tII/s203/a/2", .inForce), ("a/6/tII/s203/a/2/A", .inForce), ("a/6/tII/s203/a/2/B", .inForce), ("a/6/tII/s203/a/2/C", .inForce), ("a/6/tII/s203/a/2/D", .inForce), ("a/6/tII/s203/a/2/E", .inForce), ("a/6/tII/s203/a/2/F", .inForce), ("a/6/tII/s203/a/2/G", .inForce), ("a/6/tII/s203/b", .inForce), ("a/6/tII/s203/c", .inForce), ("a/6/tII/s213", .inForce), ("a/6/tII/s213/a", .inForce), ("a/6/tII/s213/a/1", .inForce), ("a/6/tII/s213/a/2", .inForce), ("a/6/tII/s213/a/3", .inForce), ("a/6/tII/s213/b", .inForce), ("a/6/tII/s221/d", .inForce), ("a/6/tII/s221/d/1", .inForce), ("a/6/tII/s221/d/1/A", .inForce), ("a/6/tII/s221/d/1/A/i", .inForce), ("a/6/tII/s221/d/1/A/ii", .inForce), ("a/6/tII/s221/d/1/B", .inForce), ("a/6/tII/s221/d/2", .inForce), ("a/6/tII/s229/a", .inForce), ("a/6/tII/s229/a/1", .inForce), ("a/6/tII/s229/a/2", .inForce), ("a/6/tII/s221/c/1", .inForce), ("a/6/tII/s221/c/1/A", .inForce), ("a/6/tII/s221/c/1/B", .inForce), ("a/6/tII/s221/c/2", .inForce), ("a/6/tII/s228", .inForce), ("a/6/tII/s228/a", .inForce), ("a/6/tII/s228/a/1", .inForce), ("a/6/tII/s228/a/2", .inForce), ("a/6/tII/s228/b", .inForce), ("a/6/tII/s228/b/1", .inForce), ("a/6/tII/s228/b/2", .inForce), ("a/6/tII/s225", .inForce), ("a/6/tII/s225/a", .inForce), ("a/6/tII/s225/a/1", .inForce), ("a/6/tII/s225/a/2", .inForce), ("a/6/tII/s225/a/3", .inForce), ("a/6/tII/s225/b", .inForce), ("a/6/tII/s225/b/1", .inForce), ("a/6/tII/s225/b/1/A", .inForce), ("a/6/tII/s225/b/1/B", .inForce), ("a/6/tII/s225/b/2", .inForce), ("a/6/tII/s225/b/2/A", .inForce), ("a/6/tII/s225/b/2/B", .inForce), ("a/6/tII/s225/c", .inForce), ("a/6/tII/s225/c/1", .inForce), ("a/6/tII/s225/c/2", .inForce), ("a/6/tII/s225/c/3", .inForce), ("a/6/tII/s225/d", .inForce), ("a/6/tII/s225/e", .inForce), ("a/6/tII/s225/e/1", .inForce), ("a/6/tII/s225/e/2", .inForce), ("a/6/tIII/s305/c", .inForce), ("a/6/tII/s223", .inForce), ("a/6/tII/s223/a", .inForce), ("a/6/tII/s223/a/1", .inForce), ("a/6/tII/s223/a/2", .inForce), ("a/6/tII/s223/b", .inForce), ("a/6/tII/s223/b/1", .inForce), ("a/6/tII/s223/b/2", .inForce), ("a/6/tII/s211/d", .inForce), ("a/6/tII/s211/a/2/C", .inForce), ("a/6/tII/s211/a/2/C/i", .inForce), ("a/6/tII/s211/a/2/C/ii", .inForce), ("a/6/tII/s211/a/2/C/iii", .inForce), ("a/6/tII/s212", .inForce), ("a/6/tII/s212/a", .inForce), ("a/6/tII/s212/b", .inForce), ("a/6/tV/s501/d", .inForce), ("a/6/tV/s501/d/1", .inForce), ("a/6/tV/s501/d/2", .inForce), ("a/6/tV/s502/b", .inForce), ("a/6/tV/s519/b", .inForce), ("a/6/tV/s553/b", .inForce), ("a/6/tV/s553/b/1", .inForce), ("a/6/tV/s553/b/3", .inForce), ("a/6/tV/s520/b", .inForce), ("a/6/tII/s227/c", .inForce), ("a/6/tV/s511/b", .inForce), ("a/6/tV/s511/b/1", .inForce), ("a/6/tV/s511/b/2", .inForce), ("a/6/tV/s511/b/2/A", .inForce), ("a/6/tV/s511/b/2/B", .inForce), ("a/6/tV/s511/b/2/C", .inForce), ("a/6/tV/s511/b/2/D", .inForce), ("a/6/tV/s511/b/2/E", .inForce), ("a/6/tV/s511/b/2/F", .inForce), ("a/6/tV/s511/b/3", .inForce), ("a/6/tV/s511/c", .inForce), ("a/6/tV/s511/c/1", .inForce), ("a/6/tV/s511/c/1/A", .inForce), ("a/6/tV/s511/c/1/B", .inForce), ("a/6/tV/s511/c/1/C", .inForce), ("a/6/tV/s511/c/1/D", .inForce), ("a/6/tV/s511/c/1/E", .inForce), ("a/6/tV/s511/c/2", .inForce), ("a/6/tV/s514/b", .inForce), ("a/6/tV/s552/a", .inForce), ("a/6/tV/s552/a/1", .inForce), ("a/6/tV/s552/a/1/A", .inForce), ("a/6/tV/s552/a/1/B", .inForce), ("a/6/tV/s552/a/1/C", .inForce), ("a/6/tV/s552/a/2", .inForce), ("a/6/tV/s515/b", .inForce), ("a/6/tV/s516/b", .inForce), ("a/6/tV/s513/c", .inForce), ("a/6/tV/s522/b", .inForce), ("a/6/tV/s513/b/2", .inForce), ("a/6/tII/s221/b/2", .inForce), ("a/6/tIII/s303/c", .inForce), ("a/6/tIII/s304/c", .inForce), ("a/6/tIV/s412/a", .inForce), ("a/6/tIV/s412/a/1", .inForce), ("a/6/tIV/s412/a/2", .inForce), ("a/6/tIV/s412/a/2/A", .inForce), ("a/6/tIV/s412/a/2/B", .inForce), ("a/6/tIV/s412/a/2/C", .inForce), ("a/6/tIV/s412/a/3", .inForce), ("a/6/tIV/s412/a/3/A", .inForce), ("a/6/tIV/s412/a/3/B", .inForce), ("a/6/tIV/s412/b", .inForce), ("a/6/tII/s211/c", .inForce), ("a/6/tII/s211/c/1", .inForce), ("a/6/tII/s211/c/2", .inForce), ("a/6/tII/s211/c/2/A", .inForce), ("a/6/tII/s211/c/2/A/i", .inForce), ("a/6/tII/s211/c/2/A/ii", .inForce), ("a/6/tII/s211/c/2/A/iii", .inForce), ("a/6/tII/s211/c/2/A/iv", .inForce), ("a/6/tII/s211/c/2/B", .inForce), ("a/6/tII/s211/c/2/C", .inForce), ("a/6/tII/s211/c/3", .inForce), ("a/6/tII/s211/c/4", .inForce), ("a/6/tII/s211/c/4/A", .inForce), ("a/6/tII/s211/c/4/B", .inForce), ("a/6/tV/s524/b", .inForce), ("a/6/tII/s222/b", .inForce), ("a/6/tV/s536/b", .inForce), ("a/6/tV/s553/a", .inForce), ("a/6/tV/s553/a/1", .inForce), ("a/6/tV/s553/a/2", .inForce), ("a/6/tV/s553/a/2/A", .inForce), ("a/6/tV/s553/a/2/B", .inForce), ("a/6/tV/s553/a/2/C", .inForce), ("a/6/tV/s553/a/2/D", .inForce), ("a/6/tV/s553/a/2/E", .inForce), ("a/6/tIV/s408/c", .inForce), ("a/6/tI/s121/b", .inForce), ("a/6/tI/s125/c", .inForce), ("a/6/tIII/s312/b", .inForce), ("a/6/tIV/s402/b", .inForce), ("a/6/tIV/s407/a/3", .inForce), ("a/6/tIV/s407/a/3/A", .inForce), ("a/6/tIV/s407/a/3/B", .inForce), ("a/6/tIV/s407/b/3", .inForce), ("a/6/tIV/s407/b/3/A", .inForce), ("a/6/tIV/s407/b/3/B", .inForce), ("a/6/tIV/s407/c/2", .inForce), ("a/6/tIV/s407/c/2/A", .inForce), ("a/6/tIV/s407/c/2/B", .inForce), ("a/6/tI/s111/b", .inForce), ("a/6/tI/s111/b/1", .inForce), ("a/6/tI/s111/b/2", .inForce), ("a/6/tI/s112/b", .inForce), ("a/6/tI/s112/b/1", .inForce), ("a/6/tI/s112/b/2", .inForce), ("a/6/tI/s123", .inForce), ("a/6/tI/s123/a", .inForce), ("a/6/tI/s123/a/1", .inForce), ("a/6/tI/s123/a/2", .inForce), ("a/6/tI/s123/b", .inForce), ("a/6/tI/s123/c", .inForce), ("a/6/tI/s124", .inForce), ("a/6/tI/s124/a", .inForce), ("a/6/tI/s124/a/1", .inForce), ("a/6/tI/s124/a/2", .inForce), ("a/6/tI/s124/a/3", .inForce), ("a/6/tI/s124/b", .inForce), ("a/6/tI/s124/c", .inForce), ("a/6/tI/s125/b", .inForce), ("a/6/tI/s125/b/1", .inForce), ("a/6/tI/s125/b/2", .inForce), ("a/6/tI/s141", .inForce), ("a/6/tI/s141/a", .inForce), ("a/6/tI/s141/b", .inForce), ("a/6/tIV/s407/d", .inForce), ("a/6/tIV/s407/d/1", .inForce), ("a/6/tIV/s407/d/2", .inForce), ("a/6/tIV/s407/d/2/A", .inForce), ("a/6/tIV/s407/d/2/B", .inForce), ("a/6/tIV/s407/d/2/C", .inForce), ("a/6/tIV/s407/d/3", .inForce), ("a/6/tIV/s407/d/3/A", .inForce), ("a/6/tIV/s407/d/3/B", .inForce), ("a/6/tIV/s410", .inForce), ("a/6/tIV/s410/a", .inForce), ("a/6/tIV/s410/a/1", .inForce), ("a/6/tIV/s410/a/2", .inForce), ("a/6/tIV/s410/a/3", .inForce), ("a/6/tIV/s410/a/4", .inForce), ("a/6/tIV/s410/a/5", .inForce), ("a/6/tIV/s410/a/6", .inForce), ("a/6/tIV/s410/a/7", .inForce), ("a/6/tIV/s410/b", .inForce), ("a/6/tIII/s321/d", .inForce), ("a/6/tIII/s321/d/1", .inForce), ("a/6/tIII/s321/d/1/A", .inForce), ("a/6/tIII/s321/d/1/B", .inForce), ("a/6/tIII/s321/d/2", .inForce), ("a/6/tIII/s321/d/2/A", .inForce), ("a/6/tIII/s321/d/2/B", .inForce), ("a/6/tIII/s321/d/2/C", .inForce), ("a/6/tIII/s321/d/3", .inForce), ("a/6/tIII/s321/d/3/A", .inForce), ("a/6/tIII/s321/d/3/B", .inForce), ("a/6/tIII/s321/d/3/C", .inForce), ("a/6/tI/s102/b", .inForce), ("a/6/tI/s103/c", .inForce), ("a/6/tI/s104/b", .inForce), ("a/6/tI/s105/c", .inForce), ("a/6/tIII/s301", .inForce), ("a/6/tIII/s301/a", .inForce), ("a/6/tIII/s301/a/1", .inForce), ("a/6/tIII/s301/a/2", .inForce), ("a/6/tIII/s301/a/2/A", .inForce), ("a/6/tIII/s301/a/2/B", .inForce), ("a/6/tIII/s301/a/3", .inForce), ("a/6/tIII/s301/a/4", .inForce), ("a/6/tIII/s301/a/4/A", .inForce), ("a/6/tIII/s301/a/4/B", .inForce), ("a/6/tIII/s301/a/4/C", .inForce), ("a/6/tIII/s301/b", .inForce), ("a/6/tIII/s301/b/1", .inForce), ("a/6/tIII/s301/b/1/A", .inForce), ("a/6/tIII/s301/b/1/B", .inForce), ("a/6/tIII/s301/b/1/B/i", .inForce), ("a/6/tIII/s301/b/1/B/ii", .inForce), ("a/6/tIII/s301/b/1/C", .inForce), ("a/6/tIII/s301/b/2", .inForce), ("a/6/tIII/s301/b/2/A", .inForce), ("a/6/tIII/s301/b/2/B", .inForce), ("a/6/tIII/s307", .inForce), ("a/6/tIII/s307/a", .inForce), ("a/6/tIII/s307/b", .inForce), ("a/6/tVI/s603/a/3", .inForce), ("a/6/tVI/s604/c", .inForce), ("a/6/tVI/s604/c/1", .inForce), ("a/6/tVI/s604/c/2", .inForce), ("a/6/tVI/s608/bb", .inForce), ("a/6/tVI/s603/b", .inForce), ("a/6/tVI/s605/b", .inForce), ("a/6/tVI/s601/b", .inForce), ("a/6/tVI/s606/b", .inForce), ("a/6/tVI/s602/b", .inForce), ("a/6/tVII/s701/b", .inForce), ("a/7/dB/tXI/s1135", .inForce), ("a/7/dB/tXI/s1135/a", .inForce), ("a/7/dB/tXI/s1135/b", .inForce), ("a/7/dB/tXI/s1135/b/1", .inForce), ("a/7/dB/tXI/s1135/b/2", .inForce), ("a/7/dB/tXI/s1135/c", .inForce), ("a/7/dB/tXI/s1135/c/1", .inForce), ("a/7/dB/tXI/s1135/c/2", .inForce), ("a/7/dB/tXI/s1135/c/3", .inForce), ("a/7/dB/tXI/s1135/c/4", .inForce), ("a/7/dB/tXI/s1135/c/5", .inForce), ("a/3/tII", .inForce), ("a/7/dB/tXI/s1116", .inForce), ("a/9/tVI/s6001/a", .inForce), ("a/9/tVI/s6001/a/1", .inForce), ("a/9/tVI/s6001/a/2", .inForce), ("a/9/tVI/s6001/a/3", .inForce), ("a/3/tI/s115", .inForce), ("a/9/tI/s1010", .inForce), ("a/9/tV/s5008/b", .inForce), ("a/9/tV/s5008/b/1", .inForce), ("a/9/tV/s5008/b/2", .inForce), ("a/9/tV/s5008/b/3", .inForce), ("a/9/tV/s5008/b/4", .inForce), ("a/9/tV/s5008/b/5", .inForce), ("a/9/tII", .inForce), ("a/9/tV/s5002/b", .inForce), ("a/9/tV/s5008/a", .inForce), ("a/3/tI/s112", .inForce), ("a/3/tI/s112/a", .inForce), ("a/3/tI/s112/b", .inForce), ("a/3/tI/s112/c", .inForce), ("a/3/tI/s112/d", .inForce), ("a/3/tI/s112/e", .inForce), ("a/3/tI/s112/f", .inForce), ("a/2/tV/s599", .inForce), ("a/2/tV/s599/a", .inForce), ("a/2/tV/s599/b", .inForce), ("a/2/tV/s599/b/1", .inForce), ("a/2/tV/s599/b/2", .inForce), ("a/2/tV/s599/b/3", .inForce), ("a/2/tV/s599/b/4", .inForce), ("a/2/tV/s599/b/5", .inForce), ("a/2/tV/s599/c", .inForce), ("a/2/tV/s599/c/1", .inForce), ("a/2/tV/s599/c/2", .inForce), ("a/2/tV/s599/c/3", .inForce), ("a/2/tV/s599/c/4", .inForce), ("a/2/tV/s599/c/5", .inForce), ("a/2/tV/s599/d", .inForce), ("a/2/tV/s599/e", .inForce), ("a/2/tV/s599/f", .inForce), ("a/2/tV/s599/g", .inForce), ("a/7/dB/tXII/tD", .inForce), ("a/3/tI", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «57_s209» : Sec := ⟨"/us/pl/106/57/s209", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «481_s202» : Sec := ⟨"/us/pl/106/481/s202", .inForce, []⟩
/-- Effective Date -/
noncomputable def «481_s105» : Sec := ⟨"/us/pl/106/481/s105", .inForce, []⟩
/-- Short Title -/
noncomputable def «481_s1» : Sec := ⟨"/us/pl/106/481/s1", .inForce, []⟩
/-- Short Title -/
noncomputable def «99_s1» : Sec := ⟨"/us/pl/106/99/s1", .inForce, []⟩
/-- Designation of Deputy Legislative Counsel -/
noncomputable def «57_s6» : Sec := ⟨"/us/pl/106/57/s6", .inForce, []⟩
/-- Effective Date of 1999 Amendments -/
noncomputable def «19_s1» : Sec := ⟨"/us/pl/106/19/s1", .inForce, [("b", .inForce)]⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «141_s1» : Sec := ⟨"/us/pl/106/141/s1", .inForce, []⟩
/-- Short Title -/
noncomputable def «533_s1» : Sec := ⟨"/us/pl/106/533/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title -/
noncomputable def «474_s1» : Sec := ⟨"/us/pl/106/474/s1", .inForce, []⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «100_s1» : Sec := ⟨"/us/pl/106/100/s1", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «57_s103» : Sec := ⟨"/us/pl/106/57/s103", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «57_s1» : Sec := ⟨"/us/pl/106/57/s1", .inForce, [("c", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «293_s1» : Sec := ⟨"/us/pl/106/293/s1", .inForce, []⟩
/-- DESIGNATION OF DWIGHT D. EISENHOWER EXECUTIVE OFFICE BUILDING. -/
noncomputable def «92_s1» : Sec := ⟨"/us/pl/106/92/s1", .inForce, []⟩
/-- REFERENCES. -/
noncomputable def «92_s2» : Sec := ⟨"/us/pl/106/92/s2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «58_s644» : Sec := ⟨"/us/pl/106/58/s644", .inForce, [("b", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «252_s1» : Sec := ⟨"/us/pl/106/252/s1", .inForce, []⟩
/-- Effective Date; Application of Amendment -/
noncomputable def «252_s3» : Sec := ⟨"/us/pl/106/252/s3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Study and Reports on Administrative Subpoenas -/
noncomputable def «544_s7» : Sec := ⟨"/us/pl/106/544/s7", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Nazi War Crimes Disclosure -/
noncomputable def «567_s802» : Sec := ⟨"/us/pl/106/567/s802", .inForce, [("b/2", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «117_s511» : Sec := ⟨"/us/pl/106/117/s511", .inForce, [("d/2", .inForce)]⟩
/-- Effective Date of 1998 Amendment -/
noncomputable def «400_s2» : Sec := ⟨"/us/pl/106/400/s2", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/5/A", .inForce), ("b/5/B", .inForce), ("b/5/C", .inForce), ("b/5/D", .inForce), ("b/5/E", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("b/4/A", .inForce), ("b/4/B", .inForce), ("b/4/C", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «554_dB_s1» : Sec := ⟨"/us/pl/106/554/dB/s1", .inForce, [("a/4/dB/tIX/s901", .inForce), ("a/4/dB/tIX/s907/a", .inForce), ("a/4/dB/tIX/s907/a/1", .inForce), ("a/4/dB/tIX/s907/a/2", .inForce), ("a/4/dB/tI/s138/c", .inForce), ("a/4/dB/tI/s138/c/1", .inForce), ("a/4/dB/tI/s138/c/2", .inForce), ("a/4/dB/tI/s138/c/3", .inForce), ("a/4/dB/tI/s138/c/3/A", .inForce), ("a/4/dB/tI/s138/c/3/B", .inForce), ("a/4/dB/tV/s501", .inForce), ("a/4/dB/tV/s502", .inForce), ("a/4/dB/tV/s502/a", .inForce), ("a/4/dB/tV/s502/a/1", .inForce), ("a/4/dB/tV/s502/a/2", .inForce), ("a/4/dB/tV/s502/a/3", .inForce), ("a/4/dB/tV/s502/a/4", .inForce), ("a/4/dB/tV/s502/a/5", .inForce), ("a/4/dB/tV/s502/a/6", .inForce), ("a/4/dB/tV/s502/a/7", .inForce), ("a/4/dB/tV/s502/b", .inForce), ("a/4/dB/tV/s502/b/1", .inForce), ("a/4/dB/tV/s502/b/1/A", .inForce), ("a/4/dB/tV/s502/b/1/B", .inForce), ("a/4/dB/tV/s502/b/2", .inForce), ("a/4/dB/tV/s502/b/3", .inForce), ("a/4/dB/tV/s502/b/4", .inForce), ("a/4/dB/tV/s502/b/5", .inForce), ("a/4/dB/tV/s502/b/6", .inForce), ("a/4/dB/tV/s502/b/7", .inForce), ("a/4/dB/tXV/s1505/c", .inForce), ("a/4/dB/tXV/s1505/c/a", .inForce), ("a/4/dB/tXV/s1505/c/b", .inForce), ("a/4/dB/tXV/s1505/c/c", .inForce), ("a/4/dB/tXV/s1505/c/c/1", .inForce), ("a/4/dB/tXV/s1505/c/c/1/A", .inForce), ("a/4/dB/tXV/s1505/c/c/1/B", .inForce), ("a/4/dB/tXV/s1505/c/c/2", .inForce), ("a/4/dB/tXV/s1505/c/c/3", .inForce), ("a/4/dB/tXV/s1505/c/c/4", .inForce), ("a/4/dB/tXV/s1505/c/c/4/A", .inForce), ("a/4/dB/tXV/s1505/c/c/4/B", .inForce), ("a/4/dB/tXV/s1505/c/c/4/C", .inForce), ("a/4/dB/tXV/s1505/c/c/4/D", .inForce), ("a/4/dB/tXV/s1505/c/c/4/E", .inForce), ("a/4/dB/tXV/s1505/c/c/4/F", .inForce), ("a/4/dB/tXV/s1505/c/c/4/G", .inForce), ("a/4/dB/tXV/s1505/c/c/5", .inForce), ("a/4/dB/tXV/s1505/c/c/5/A", .inForce), ("a/4/dB/tXV/s1505/c/c/5/B", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/I", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/I/aa", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/I/bb", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/II", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/III", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/IV", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/IV/aa", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/IV/bb", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/V", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/VI", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/VII", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/VII/aa", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/VII/aa/AA", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/VII/aa/BB", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/VII/aa/CC", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/i/VII/bb", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/ii", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/iii", .inForce), ("a/4/dB/tXV/s1505/c/c/5/C/iv", .inForce), ("a/4/dB/tXV/s1505/c/c/6", .inForce), ("a/4/dB/tXV/s1505/c/c/7", .inForce), ("a/4/dB/tXV/s1505/c/d", .inForce), ("a/4/dB/tXV/s1505/c/d/1", .inForce), ("a/4/dB/tXV/s1505/c/d/2", .inForce), ("a/4/dB/tXV/s1505/c/e", .inForce), ("a/4/dB/tXV/s1505/c/f", .inForce), ("a/4/dB/tXV/s1505/c/f/1", .inForce), ("a/4/dB/tXV/s1505/c/f/1/A", .inForce), ("a/4/dB/tXV/s1505/c/f/1/A/i", .inForce), ("a/4/dB/tXV/s1505/c/f/1/A/ii", .inForce), ("a/4/dB/tXV/s1505/c/f/1/A/iii", .inForce), ("a/4/dB/tXV/s1505/c/f/1/A/iv", .inForce), ("a/4/dB/tXV/s1505/c/f/1/B", .inForce), ("a/4/dB/tXV/s1505/c/f/1/B/i", .inForce), ("a/4/dB/tXV/s1505/c/f/1/B/ii", .inForce), ("a/4/dB/tXV/s1505/c/f/1/B/iii", .inForce), ("a/4/dB/tXV/s1505/c/f/1/B/iv", .inForce), ("a/4/dB/tXV/s1505/c/f/1/B/v", .inForce), ("a/4/dB/tXV/s1505/c/f/2", .inForce), ("a/4/dB/tXV/s1505/c/g", .inForce), ("a/4/dB/tXV/s1505/c/h", .inForce), ("a/4/dB/tXV/s1505/c/h/1", .inForce), ("a/4/dB/tXV/s1505/c/h/1/A", .inForce), ("a/4/dB/tXV/s1505/c/h/1/B", .inForce), ("a/4/dB/tXV/s1505/c/h/2", .inForce), ("a/4/dB/tXV/s1505/c/h/3", .inForce), ("a/4/dB/tXV/s1501", .inForce), ("a/4/dB/tXV/s1506", .inForce), ("a/4/dB/tXV/s1505/a/2", .inForce), ("a/4/dB/tXV/s1505/b/2", .inForce), ("a/4/dB/tI/s149", .inForce), ("a/4/dB/tI/s125", .inForce), ("a/4/dB/tI/s144/e/1", .inForce), ("a/4/dB/tI/s144/b", .inForce), ("a/4/dB/tI/s144/b/1", .inForce), ("a/4/dB/tI/s144/b/2", .inForce), ("a/4/dB/tI/s144/f", .inForce), ("a/4/dB/tI/s144/f/1", .inForce), ("a/4/dB/tI/s144/f/2", .inForce), ("a/4/dB/tI/s144/f/2/A", .inForce), ("a/4/dB/tI/s144/f/2/B", .inForce), ("a/4/dB/tI/s144/f/2/C", .inForce), ("a/4/dB/tI/s144/f/3", .inForce), ("a/4/dB/tI/s144/f/4", .inForce), ("a/4/dB/tI/s144/f/5", .inForce), ("a/4/dB/tI/s144/f/6", .inForce), ("a/4/dB/tI/s144/f/7", .inForce), ("a/4/dB/tIX/s909", .inForce), ("a/4/dB/tXVI/s1601", .inForce), ("a/4/dB/tXVII/s1701", .inForce), ("a/4/dB/tXVII/s1712/b", .inForce), ("a/4/dB/tI/s145", .inForce), ("a/4/dB/tI/s145/a", .inForce), ("a/4/dB/tI/s145/a/1", .inForce), ("a/4/dB/tI/s145/a/2", .inForce), ("a/4/dB/tI/s145/a/2/A", .inForce), ("a/4/dB/tI/s145/a/2/B", .inForce), ("a/4/dB/tI/s145/b", .inForce), ("a/4/dB/tI/s145/b/1", .inForce), ("a/4/dB/tI/s145/b/2", .inForce), ("a/4/dB/tI/s145/b/2/A", .inForce), ("a/4/dB/tI/s145/b/2/B", .inForce), ("a/4/dB/tI/s145/b/2/B/i", .inForce), ("a/4/dB/tI/s145/b/2/B/ii", .inForce), ("a/4/dB/tI/s145/b/2/B/ii/I", .inForce), ("a/4/dB/tI/s145/b/2/B/ii/II", .inForce), ("a/4/dB/tI/s145/c", .inForce), ("a/4/dB/tI/s145/c/1", .inForce), ("a/4/dB/tI/s145/c/2", .inForce), ("a/4/dB/tI/s145/d", .inForce), ("a/4/dB/tI/s145/e", .inForce), ("a/4/dB/tI/s112/d", .inForce), ("a/4/dB/tI/s112/d/1", .inForce), ("a/4/dB/tI/s112/d/1/A", .inForce), ("a/4/dB/tI/s112/d/1/B", .inForce), ("a/4/dB/tI/s112/d/1/C", .inForce), ("a/4/dB/tI/s112/d/2", .inForce), ("a/4/dB/tXIV", .inForce), ("a/4/dB/tI/s152/c", .inForce), ("a/4/dB/tI/s152/c/1", .inForce), ("a/4/dB/tI/s152/c/2", .inForce), ("a/4/dB/tI/s152/c/3", .inForce), ("a/4/dB/tXII/s1201", .inForce), ("a/4/dB/tXII/s1201/a", .inForce), ("a/4/dB/tXII/s1201/a/1", .inForce), ("a/4/dB/tXII/s1201/a/1/A", .inForce), ("a/4/dB/tXII/s1201/a/1/B", .inForce), ("a/4/dB/tXII/s1201/a/2", .inForce), ("a/4/dB/tXII/s1201/a/3", .inForce), ("a/4/dB/tXII/s1201/a/4", .inForce), ("a/4/dB/tXII/s1201/a/4/A", .inForce), ("a/4/dB/tXII/s1201/a/4/B", .inForce), ("a/4/dB/tXII/s1201/a/4/C", .inForce), ("a/4/dB/tXII/s1201/a/4/D", .inForce), ("a/4/dB/tXII/s1201/a/4/E", .inForce), ("a/4/dB/tXII/s1201/a/5", .inForce), ("a/4/dB/tXII/s1201/a/6", .inForce), ("a/4/dB/tXII/s1201/a/7", .inForce), ("a/4/dB/tXII/s1201/a/8", .inForce), ("a/4/dB/tXII/s1201/b", .inForce), ("a/4/dB/tXII/s1201/b/1", .inForce), ("a/4/dB/tXII/s1201/b/2", .inForce), ("a/4/dB/tXII/s1201/b/2/A", .inForce), ("a/4/dB/tXII/s1201/b/2/B", .inForce), ("a/4/dB/tXII/s1201/c", .inForce), ("a/4/dB/tXII/s1201/c/1", .inForce), ("a/4/dB/tXII/s1201/c/2", .inForce), ("a/4/dB/tXII/s1201/c/2/A", .inForce), ("a/4/dB/tXII/s1201/c/2/B", .inForce), ("a/4/dB/tXII/s1201/c/2/B/i", .inForce), ("a/4/dB/tXII/s1201/c/2/B/i/I", .inForce), ("a/4/dB/tXII/s1201/c/2/B/i/II", .inForce), ("a/4/dB/tXII/s1201/c/2/B/i/III", .inForce), ("a/4/dB/tXII/s1201/c/2/B/ii", .inForce), ("a/4/dB/tXII/s1201/c/2/C", .inForce), ("a/4/dB/tXII/s1201/d", .inForce), ("a/4/dB/tXII/s1201/d/1", .inForce), ("a/4/dB/tXII/s1201/d/2", .inForce), ("a/4/dB/tXII/s1201/d/3", .inForce), ("a/4/dB/tXII/s1201/d/4", .inForce), ("a/4/dB/tXII/s1201/d/5", .inForce), ("a/4/dB/tXII/s1201/e", .inForce), ("a/4/dB/tXII/s1201/e/1", .inForce), ("a/4/dB/tXII/s1201/e/2", .inForce), ("a/4/dB/tXVII/s1721/h", .inForce), ("a/4/dB/tXVII/s1721/f", .inForce), ("a/4/dB/tXVII/s1721/f/1", .inForce), ("a/4/dB/tXVII/s1721/f/2", .inForce), ("a/4/dB/tXVII/s1733", .inForce), ("a/4/dB/tXVII/s1721/e", .inForce), ("a/4/dB/tXVII/s1702", .inForce), ("a/4/dB/tXVII/s1702/a", .inForce), ("a/4/dB/tXVII/s1702/b", .inForce), ("a/4/dB/tXVII/s1741", .inForce), ("a/4/dB/tXVII/s1741/a", .inForce), ("a/4/dB/tXVII/s1741/b", .inForce), ("a/4/dB/tI/s148/b", .inForce), ("a/4/dB/tI/s143/b", .inForce), ("a/4/dB/tXVII/s1731", .inForce), ("a/4/dB/tXVII/s1703", .inForce), ("a/4/dB/tXVII/s1703/a", .inForce), ("a/4/dB/tXVII/s1703/a/1", .inForce), ("a/4/dB/tXVII/s1703/a/2", .inForce), ("a/4/dB/tXVII/s1703/a/3", .inForce), ("a/4/dB/tXVII/s1703/b", .inForce), ("a/4/dB/tXVII/s1703/b/1", .inForce), ("a/4/dB/tXVII/s1703/b/1/A", .inForce), ("a/4/dB/tXVII/s1703/b/1/B", .inForce), ("a/4/dB/tXVII/s1703/b/1/C", .inForce), ("a/4/dB/tXVII/s1703/b/2", .inForce), ("a/4/dB/tXVII/s1703/b/2/A", .inForce), ("a/4/dB/tXVII/s1703/b/2/B", .inForce), ("a/4/dB/tXVII/s1703/b/2/C", .inForce), ("a/4/dB/tXVII/s1703/b/3", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «569_s1002» : Sec := ⟨"/us/pl/106/569/s1002", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «422_s1» : Sec := ⟨"/us/pl/106/422/s1", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce)]⟩
/-- Regulations -/
noncomputable def «398_dA_s1» : Sec := ⟨"/us/pl/106/398/dA/s1", .inForce, [("dA", .inForce), ("dA/1", .inForce), ("dA/2", .inForce), ("dA/a", .inForce), ("dA/b", .inForce), ("dA/b/1", .inForce), ("dA/b/1/A", .inForce), ("dA/b/1/B", .inForce), ("dA/b/2", .inForce), ("dA/b/3", .inForce), ("dA/b/4", .inForce), ("dA/a/1", .inForce), ("dA/a/2", .inForce), ("dA/3", .inForce), ("dA/4", .inForce), ("dA/5", .inForce), ("dA/b/2/A", .inForce), ("dA/b/2/B", .inForce), ("dA/b/2/C", .inForce), ("dA/b/2/D", .inForce), ("dA/b/2/E", .inForce), ("dA/b/2/F", .inForce), ("dA/b/2/G", .inForce), ("dA/c", .inForce), ("dA/d", .inForce), ("dA/e", .inForce), ("dA/f", .inForce), ("dA/c/1", .inForce), ("dA/c/2", .inForce), ("dA/c/3", .inForce), ("dA/c/4", .inForce), ("dA/c/5", .inForce), ("dA/e/1", .inForce), ("dA/e/1/A", .inForce), ("dA/e/1/B", .inForce), ("dA/e/1/C", .inForce), ("dA/e/2", .inForce), ("dA/b/3/A", .inForce), ("dA/b/3/B", .inForce), ("dA/c/2/A", .inForce), ("dA/c/2/B", .inForce), ("dA/d/1", .inForce), ("dA/d/2", .inForce), ("dA/d/3", .inForce), ("dA/d/4", .inForce), ("dA/f/1", .inForce), ("dA/f/2", .inForce), ("dA/f/3", .inForce), ("dA/a/2/A", .inForce), ("dA/a/2/B", .inForce), ("dA/a/2/C", .inForce), ("dA/a/2/D", .inForce), ("dA/a/2/E", .inForce), ("dA/a/2/F", .inForce), ("dA/a/1/A", .inForce), ("dA/a/1/B", .inForce), ("dA/3/A", .inForce), ("dA/3/B", .inForce), ("dA/b/5", .inForce), ("dA/b/6", .inForce), ("dA/b/7", .inForce), ("dA/2/A", .inForce), ("dA/2/B", .inForce), ("dA/1/A", .inForce), ("dA/1/B", .inForce), ("dA/1/C", .inForce), ("dA/1/D", .inForce), ("dA/2/C", .inForce), ("dA/a/3", .inForce), ("dA/a/4", .inForce), ("dA/d/1/A", .inForce), ("dA/d/1/B", .inForce), ("dA/d/1/C", .inForce), ("dA/d/1/D", .inForce), ("dA/d/1/E", .inForce), ("dA/d/1/F", .inForce), ("dA/d/1/G", .inForce), ("dA/d/1/H", .inForce), ("dA/b/1/C", .inForce), ("dA/b/5/A", .inForce), ("dA/b/5/B", .inForce)]⟩
/-- Eligibility for Pay Increase -/
noncomputable def «31_s3032» : Sec := ⟨"/us/pl/106/31/s3032", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("b", .inForce), ("c", .inForce)]⟩
/-- Reimbursements Relating to Professional Liability Insurance -/
noncomputable def «58_s642» : Sec := ⟨"/us/pl/106/58/s642", .inForce, [("b", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «571_s1» : Sec := ⟨"/us/pl/106/571/s1", .inForce, []⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «56_s1» : Sec := ⟨"/us/pl/106/56/s1", .inForce, [("a", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s1105» : Sec := ⟨"/us/pl/106/65/dA/s1105", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s1106» : Sec := ⟨"/us/pl/106/65/dA/s1106", .inForce, [("b", .inForce)]⟩
/-- Annual Certification of Drug-Free Workplace Plan Administrators -/
noncomputable def «58_s624» : Sec := ⟨"/us/pl/106/58/s624", .inForce, []⟩
/-- SHORT TITLE; TABLE OF CONTENTS. -/
noncomputable def «265_s2001» : Sec := ⟨"/us/pl/106/265/s2001", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- DEFINITIONS. -/
noncomputable def «265_s2002» : Sec := ⟨"/us/pl/106/265/s2002", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("18/A", .inForce), ("18/B", .inForce), ("18/B/i", .inForce), ("18/B/ii", .inForce), ("19", .inForce), ("20", .inForce)]⟩
/-- APPLICABILITY. -/
noncomputable def «265_s2003» : Sec := ⟨"/us/pl/106/265/s2003", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- IRREVOCABILITY OF ELECTIONS. -/
noncomputable def «265_s2004» : Sec := ⟨"/us/pl/106/265/s2004", .inForce, []⟩
/-- Former Employees of Legislative Service Organizations -/
noncomputable def «554_dA_s1» : Sec := ⟨"/us/pl/106/554/dA/s1", .inForce, [("a/4/dA/s901/b", .inForce), ("a/4/dA/s901/b/1", .inForce), ("a/4/dA/s901/b/1/A", .inForce), ("a/4/dA/s901/b/1/A/i", .inForce), ("a/4/dA/s901/b/1/A/ii", .inForce), ("a/4/dA/s901/b/1/B", .inForce), ("a/4/dA/s901/b/1/B/i", .inForce), ("a/4/dA/s901/b/1/B/ii", .inForce), ("a/4/dA/s901/b/1/C", .inForce), ("a/4/dA/s901/b/1/C/i", .inForce), ("a/4/dA/s901/b/1/C/ii", .inForce), ("a/4/dA/s901/b/2", .inForce), ("a/4/dA/s901/b/3", .inForce), ("a/4/dA/s901/b/4", .inForce), ("a/4/dA/s901/b/5", .inForce), ("a/4/dA/s901/b/5/A", .inForce), ("a/4/dA/s901/b/5/B", .inForce), ("a/4/dA/s901/b/5/C", .inForce), ("a/4/dA/s901/b/6", .inForce), ("a/4/dA/s901/b/7", .inForce), ("a/4/dA/s209", .inForce), ("a/4/dA/s209/a", .inForce), ("a/4/dA/s209/a/1", .inForce), ("a/4/dA/s209/a/2", .inForce), ("a/4/dA/s209/a/3", .inForce), ("a/4/dA/s209/a/4", .inForce), ("a/4/dA/s209/b", .inForce), ("a/4/dA/s209/c", .inForce), ("a/4/dA/s209/c/1", .inForce), ("a/4/dA/s209/c/2", .inForce), ("a/4/dA/s209/c/3", .inForce), ("a/4/dA/s209/c/3/A", .inForce), ("a/4/dA/s209/c/3/B", .inForce), ("a/4/dA/s209/c/3/C", .inForce), ("a/4/dA/s209/c/3/D", .inForce), ("a/4/dA/s209/c/3/E", .inForce), ("a/4/dA/s209/c/3/F", .inForce), ("a/4/dA/s209/c/3/G", .inForce), ("a/4/dA/s209/c/4", .inForce), ("a/4/dA/s209/c/5", .inForce), ("a/4/dA/s209/c/6", .inForce), ("a/4/dA/s209/c/7", .inForce), ("a/4/dA/s209/d", .inForce), ("a/4/dA/s209/d/1", .inForce), ("a/4/dA/s209/d/2", .inForce), ("a/4/dA/s209/d/3", .inForce), ("a/4/dA/s209/d/4", .inForce), ("a/4/dA/s209/d/5", .inForce), ("a/4/dA/s209/d/6", .inForce), ("a/4/dA/s209/d/7", .inForce), ("a/4/dA/s209/d/8", .inForce), ("a/4/dA/s209/d/9", .inForce), ("a/4/dA/s209/d/10", .inForce), ("a/4/dA/s209/d/11", .inForce), ("a/4/dA/s209/d/12", .inForce), ("a/4/dA/s209/e", .inForce), ("a/4/dA/s213/a/2", .inForce), ("a/4/dA/s406", .inForce), ("a/4/dA/s406/a", .inForce), ("a/4/dA/s406/b", .inForce), ("a/4/dA/s1402", .inForce), ("a/4/dA/s1402/1", .inForce), ("a/4/dA/s1402/2", .inForce), ("a/4/dA/s1402/3", .inForce), ("a/4/dA/s1402/4", .inForce), ("a/4/dA/s1117", .inForce), ("a/4/dA/s1117/b", .inForce), ("a/4/dA/s1117/c", .inForce), ("a/4/dA/s213/b", .inForce), ("a/4/dA/s1110", .inForce)]⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «168_s201» : Sec := ⟨"/us/pl/106/168/s201", .inForce, []⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «168_s202» : Sec := ⟨"/us/pl/106/168/s202", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «394_s3» : Sec := ⟨"/us/pl/106/394/s3", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «168_s203» : Sec := ⟨"/us/pl/106/168/s203", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «361_s1» : Sec := ⟨"/us/pl/106/361/s1", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «361_s2» : Sec := ⟨"/us/pl/106/361/s2", .inForce, [("c/1", .inForce), ("c/2", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «394_s1» : Sec := ⟨"/us/pl/106/394/s1", .inForce, []⟩
/-- Effective Date -/
noncomputable def «265_s1003» : Sec := ⟨"/us/pl/106/265/s1003", .inForce, []⟩
/-- Short Title -/
noncomputable def «265_s1001» : Sec := ⟨"/us/pl/106/265/s1001", .inForce, []⟩
/-- Educational Events and Symposia -/
noncomputable def «78_tVI» : Sec := ⟨"/us/pl/106/78/tVI", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «472_s1» : Sec := ⟨"/us/pl/106/472/s1", .inForce, [("a", .inForce)]⟩
/-- Effective Date of 1976 Amendment -/
noncomputable def «472_s110» : Sec := ⟨"/us/pl/106/472/s110", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «472_s111» : Sec := ⟨"/us/pl/106/472/s111", .inForce, []⟩
/-- Availability of Grants -/
noncomputable def «74_tIII» : Sec := ⟨"/us/pl/106/74/tIII", .inForce, []⟩
/-- Improved Investigative and Enforcement Activities Under This Chapter -/
noncomputable def «472_s312» : Sec := ⟨"/us/pl/106/472/s312", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce)]⟩
/-- Short Title -/
noncomputable def «472_s201» : Sec := ⟨"/us/pl/106/472/s201", .inForce, []⟩
/-- Effective Date; Regulations -/
noncomputable def «472_s202» : Sec := ⟨"/us/pl/106/472/s202", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
/-- Short Title -/
noncomputable def «96_s1» : Sec := ⟨"/us/pl/106/96/s1", .inForce, [("a", .inForce)]⟩
/-- Regulations -/
noncomputable def «224_s263» : Sec := ⟨"/us/pl/106/224/s263", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «224_s171» : Sec := ⟨"/us/pl/106/224/s171", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce), ("b/2/D", .inForce), ("b/2/E", .inForce), ("b/2/F", .inForce), ("b/2/G", .inForce), ("b/2/H", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("b/3/C", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «224_s1» : Sec := ⟨"/us/pl/106/224/s1", .inForce, [("a", .inForce)]⟩
/-- Regulations -/
noncomputable def «224_s172» : Sec := ⟨"/us/pl/106/224/s172", .inForce, []⟩
/-- Savings Clause -/
noncomputable def «224_s173» : Sec := ⟨"/us/pl/106/224/s173", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Required Terms and Conditions of Standard Reinsurance Agreements -/
noncomputable def «224_s148» : Sec := ⟨"/us/pl/106/224/s148", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «532_s1» : Sec := ⟨"/us/pl/106/532/s1", .inForce, []⟩
/-- Agricultural Trade Negotiating Objectives and Consultations With Congress -/
noncomputable def «200_s409» : Sec := ⟨"/us/pl/106/200/s409", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/5/A", .inForce), ("b/5/B", .inForce), ("b/5/C", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/3/A", .inForce), ("c/3/B", .inForce), ("c/3/C", .inForce), ("c/4", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce)]⟩
/-- Farm Operating Loan Eligibility -/
noncomputable def «224_s255» : Sec := ⟨"/us/pl/106/224/s255", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Nullification of Reservation of Funds During Fiscal Year 1999 for Guaranteed Loans for Qualified Beginning Farmers and R -/
noncomputable def «2_s1» : Sec := ⟨"/us/pl/106/2/s1", .inForce, []⟩
/-- Definition of Rural Areas for Certain Business and Community Facilities Programs -/
noncomputable def «78_s730» : Sec := ⟨"/us/pl/106/78/s730", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «171_s1» : Sec := ⟨"/us/pl/106/171/s1", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «222_s1» : Sec := ⟨"/us/pl/106/222/s1", .inForce, []⟩
/-- Contract Payments for Wild Rice Acreage -/
noncomputable def «78_s727» : Sec := ⟨"/us/pl/106/78/s727", .inForce, []⟩
/-- Short Title -/
noncomputable def «224_s401» : Sec := ⟨"/us/pl/106/224/s401", .inForce, []⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «409_s2» : Sec := ⟨"/us/pl/106/409/s2", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «395_s201» : Sec := ⟨"/us/pl/106/395/s201", .inForce, [("a/2", .inForce), ("b/3", .inForce), ("c/3", .inForce), ("d/3", .inForce)]⟩
/-- Effective Date of 1996 Amendment -/
noncomputable def «386_dB_s1506» : Sec := ⟨"/us/pl/106/386/dB/s1506", .inForce, [("b/4", .inForce), ("c/1/B", .inForce), ("b/2", .inForce), ("a/2", .inForce)]⟩
/-- Effective Date of 1996 Amendment -/
noncomputable def «386_dB_s1510» : Sec := ⟨"/us/pl/106/386/dB/s1510", .inForce, [("c", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «409_s1» : Sec := ⟨"/us/pl/106/409/s1", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «406_s1» : Sec := ⟨"/us/pl/106/406/s1", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «396_s1» : Sec := ⟨"/us/pl/106/396/s1", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «395_s1» : Sec := ⟨"/us/pl/106/395/s1", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «386_dB_s1501» : Sec := ⟨"/us/pl/106/386/dB/s1501", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «313_s101» : Sec := ⟨"/us/pl/106/313/s101", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «215_s1» : Sec := ⟨"/us/pl/106/215/s1", .inForce, []⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «95_s1» : Sec := ⟨"/us/pl/106/95/s1", .inForce, []⟩
/-- Separability -/
noncomputable def «313_s116» : Sec := ⟨"/us/pl/106/313/s116", .inForce, []⟩
/-- Battered Immigrant Women; Findings and Purposes -/
noncomputable def «386_dB_s1502» : Sec := ⟨"/us/pl/106/386/dB/s1502", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Protection for Certain Crime Victims Including Victims of Crimes Against Women -/
noncomputable def «386_dB_s1513» : Sec := ⟨"/us/pl/106/386/dB/s1513", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/2/C", .inForce)]⟩
/-- Clarification of Treatment of Certain International Accounting and Management Consulting Firms -/
noncomputable def «95_s6» : Sec := ⟨"/us/pl/106/95/s6", .inForce, []⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «536_s1» : Sec := ⟨"/us/pl/106/536/s1", .inForce, [("b/2", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «95_s4» : Sec := ⟨"/us/pl/106/95/s4", .inForce, [("b", .inForce), ("c", .inForce)]⟩
/-- Effective and Termination Dates of 1998 Amendment -/
noncomputable def «313_s107» : Sec := ⟨"/us/pl/106/313/s107", .inForce, [("b", .inForce)]⟩
/-- Regulations -/
noncomputable def «95_s2» : Sec := ⟨"/us/pl/106/95/s2", .inForce, [("d", .inForce)]⟩
/-- Recommendations for Alternative Remedy for Nursing Shortage -/
noncomputable def «95_s3» : Sec := ⟨"/us/pl/106/95/s3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Benefits Not Subject to Reimbursement -/
noncomputable def «78_s752» : Sec := ⟨"/us/pl/106/78/s752", .inForce, [("b/6", .inForce), ("b/6/1", .inForce), ("b/6/2", .inForce), ("b/6/3", .inForce), ("b/6/4", .inForce), ("b/6/5", .inForce), ("b/6/6", .inForce), ("b/6/7", .inForce), ("b/6/8", .inForce), ("b/6/9", .inForce), ("b/6/10", .inForce), ("b/6/11", .inForce), ("a", .inForce), ("b/6/a", .inForce), ("b/6/a/1", .inForce), ("b/6/a/2", .inForce), ("b/6/b", .inForce), ("b/15", .inForce), ("b/15/1", .inForce), ("b/15/2", .inForce), ("b/15/3", .inForce), ("b/15/4", .inForce), ("b/15/a", .inForce), ("b/15/b", .inForce), ("b/15/b/1", .inForce), ("b/15/b/2", .inForce), ("b/15/b/3", .inForce), ("b/15/c", .inForce), ("b/15/c/1", .inForce), ("b/15/c/2", .inForce)]⟩
/-- Effective Date of 2000 Amendments -/
noncomputable def «313_s105» : Sec := ⟨"/us/pl/106/313/s105", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2000 Amendments -/
noncomputable def «311_s2» : Sec := ⟨"/us/pl/106/311/s2", .inForce, []⟩
/-- Additional Visas for Fiscal Years 1999 and 2000 -/
noncomputable def «313_s102» : Sec := ⟨"/us/pl/106/313/s102", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce)]⟩
/-- One-Time Protection Under Per Country Ceiling -/
noncomputable def «313_s104» : Sec := ⟨"/us/pl/106/313/s104", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
/-- Exclusion of Certain “J” Nonimmigrants From Numerical Limitations Applicable To “H–1B” Nonimmmigrants -/
noncomputable def «313_s114» : Sec := ⟨"/us/pl/106/313/s114", .inForce, []⟩
/-- Report Required -/
noncomputable def «396_s403» : Sec := ⟨"/us/pl/106/396/s403", .inForce, [("e", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «386_dB_s1504» : Sec := ⟨"/us/pl/106/386/dB/s1504", .inForce, [("c", .inForce)]⟩
/-- Adjustment of Status of Certain Haitian Nationals -/
noncomputable def «386_dB_s1511» : Sec := ⟨"/us/pl/106/386/dB/s1511", .inForce, [("b", .inForce)]⟩
/-- Cuban Refugees: Adjustment of Status -/
noncomputable def «386_dB_s1509» : Sec := ⟨"/us/pl/106/386/dB/s1509", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «185_s21» : Sec := ⟨"/us/pl/106/185/s21", .inForce, []⟩
/-- Reporting Requirement -/
noncomputable def «313_s110» : Sec := ⟨"/us/pl/106/313/s110", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce)]⟩
/-- Expedited Naturalization -/
noncomputable def «120_s307» : Sec := ⟨"/us/pl/106/120/s307", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «395_s104» : Sec := ⟨"/us/pl/106/395/s104", .inForce, []⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «448_s2» : Sec := ⟨"/us/pl/106/448/s2", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «313_s201» : Sec := ⟨"/us/pl/106/313/s201", .inForce, []⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «38_s1» : Sec := ⟨"/us/pl/106/38/s1", .inForce, []⟩
/-- Nuclear Mission Management Plan -/
noncomputable def «65_dC_s3163» : Sec := ⟨"/us/pl/106/65/dC/s3163", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/2/C", .inForce), ("d/3", .inForce), ("d/3/A", .inForce), ("d/3/B", .inForce)]⟩
/-- Plan Requiring Disbursing Officials of Department of Defense To Match Disbursements to Particular Obligations -/
noncomputable def «79_s8135» : Sec := ⟨"/us/pl/106/79/s8135", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Department of Defense Overseas Personnel; Actions Resulting in More Balanced Sharing of Defense and Foreign Assistance S -/
noncomputable def «65_dA_s1067» : Sec := ⟨"/us/pl/106/65/dA/s1067", .inForce, [("14", .inForce), ("14/a", .inForce), ("14/a/1", .inForce), ("14/a/2", .inForce), ("14/a/2/A", .inForce), ("14/a/2/B", .inForce), ("14/a/2/C", .inForce), ("14/a/2/D", .inForce), ("14/b", .inForce), ("14/c", .repealed), ("14/d", .inForce), ("14/e", .inForce), ("14/f", .inForce), ("14/g", .inForce), ("14/g/1", .inForce), ("14/g/2", .inForce), ("14/g/3", .inForce), ("14/g/3/A", .inForce), ("14/g/3/B", .inForce), ("14/h", .inForce), ("14/i", .inForce), ("14/i/1", .inForce), ("14/i/2", .inForce), ("14/i/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
/-- Condition on Development of Forward Operating Locations for United States Southern Command Counter-Drug Detection and Mo -/
noncomputable def «65_dA_s1024» : Sec := ⟨"/us/pl/106/65/dA/s1024", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Identification in President’s Budget of NATO Costs -/
noncomputable def «79_s8091» : Sec := ⟨"/us/pl/106/79/s8091", .inForce, []⟩
/-- Processing of Applications for Transportation of Humanitarian Assistance Abroad by Department of Defense -/
noncomputable def «309_s403» : Sec := ⟨"/us/pl/106/309/s403", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s572» : Sec := ⟨"/us/pl/106/65/dA/s572", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s503» : Sec := ⟨"/us/pl/106/65/dA/s503", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s577» : Sec := ⟨"/us/pl/106/65/dA/s577", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «65_dA_s586» : Sec := ⟨"/us/pl/106/65/dA/s586", .inForce, [("d/1", .inForce), ("e", .inForce), ("d/2", .inForce)]⟩
/-- Effective Date -/
noncomputable def «65_dA_s713» : Sec := ⟨"/us/pl/106/65/dA/s713", .inForce, [("d", .inForce)]⟩
/-- Effective Date -/
noncomputable def «65_dA_s716» : Sec := ⟨"/us/pl/106/65/dA/s716", .inForce, [("d", .inForce)]⟩
/-- Recomputation of Retired Pay for Certain Recently Retired Officers -/
noncomputable def «65_dA_s601» : Sec := ⟨"/us/pl/106/65/dA/s601", .inForce, [("e", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s644» : Sec := ⟨"/us/pl/106/65/dA/s644", .inForce, []⟩
/-- Annuities for Certain Military Surviving Spouses -/
noncomputable def «65_dA_s656» : Sec := ⟨"/us/pl/106/65/dA/s656", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s651» : Sec := ⟨"/us/pl/106/65/dA/s651", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s578» : Sec := ⟨"/us/pl/106/65/dA/s578", .inForce, [("a/2", .inForce)]⟩
/-- POW/MIA Intelligence Analysis -/
noncomputable def «65_dA_s1066» : Sec := ⟨"/us/pl/106/65/dA/s1066", .inForce, [("c/4", .inForce), ("c/4/a", .inForce), ("c/4/b", .inForce), ("b/4", .inForce), ("c/1", .inForce)]⟩
/-- Incentive Program for Improving Responses to Domestic Violence Involving Members of the Armed Forces and Military Family -/
noncomputable def «65_dA_s592» : Sec := ⟨"/us/pl/106/65/dA/s592", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
/-- Uniform Department of Defense Policies for Responses to Domestic Violence -/
noncomputable def «65_dA_s593» : Sec := ⟨"/us/pl/106/65/dA/s593", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce)]⟩
/-- Initial Determination of Qualifying Military Offenses -/
noncomputable def «546_s5» : Sec := ⟨"/us/pl/106/546/s5", .inForce, [("b", .inForce), ("c", .inForce)]⟩
/-- Report on Implementation of Authority To Install Telecommunications Equipment for Persons Performing Voluntary Services -/
noncomputable def «65_dA_s371» : Sec := ⟨"/us/pl/106/65/dA/s371", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s925» : Sec := ⟨"/us/pl/106/65/dA/s925", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «65_dA_s541» : Sec := ⟨"/us/pl/106/65/dA/s541", .inForce, [("b", .inForce)]⟩
/-- Attendance at Professional Military Education Schools by Military Personnel of the New Member Nations of NATO -/
noncomputable def «65_dA_s1223» : Sec := ⟨"/us/pl/106/65/dA/s1223", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Center for the Study of Chinese Military Affairs -/
noncomputable def «65_dA_s914» : Sec := ⟨"/us/pl/106/65/dA/s914", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce)]⟩
/-- Existing STARBASE Academies -/
noncomputable def «65_dA_s580» : Sec := ⟨"/us/pl/106/65/dA/s580", .inForce, [("b", .inForce)]⟩
/-- Administrative Costs of Land Conveyances -/
noncomputable def «541_s226» : Sec := ⟨"/us/pl/106/541/s226", .inForce, []⟩
/-- Formerly Utilized Sites Remedial Action Program -/
noncomputable def «398_dC_s1» : Sec := ⟨"/us/pl/106/398/dC/s1", .inForce, [("dC/tXXXI/s3138", .inForce), ("dC/tXXXI/s3138/a", .inForce), ("dC/tXXXI/s3138/a/1", .inForce), ("dC/tXXXI/s3138/a/2", .inForce), ("dC/tXXXI/s3138/b", .inForce), ("dC/tXXXI/s3138/b/1", .inForce), ("dC/tXXXI/s3138/b/2", .inForce), ("dC/tXXXI/s3138/c", .inForce), ("dC/tXXXI/s3151", .inForce), ("dC/tXXXI/s3151/a", .inForce), ("dC/tXXXI/s3151/b", .inForce), ("dC/tXXXI/s3151/c", .inForce), ("dC/tXXXVI/s3601", .inForce), ("dC/tXXXI/s3163", .inForce), ("dC/tXXXI/s3163/a", .inForce), ("dC/tXXXI/s3163/a/1", .inForce), ("dC/tXXXI/s3163/a/2", .inForce), ("dC/tXXXI/s3163/a/3", .inForce), ("dC/tXXXI/s3163/a/3/A", .inForce), ("dC/tXXXI/s3163/a/3/B", .inForce), ("dC/tXXXI/s3163/a/3/C", .inForce), ("dC/tXXXI/s3163/a/3/D", .inForce), ("dC/tXXXI/s3163/a/3/E", .inForce), ("dC/tXXXI/s3163/a/3/F", .inForce), ("dC/tXXXI/s3163/a/3/G", .inForce), ("dC/tXXXI/s3163/b", .inForce), ("dC/tXXXI/s3163/c", .inForce), ("dC/tXXXI/s3165", .inForce), ("dC/tXXXI/s3161", .inForce), ("dC/tXXXI/s3161/a", .inForce), ("dC/tXXXI/s3161/b", .inForce), ("dC/tXXXI/s3161/c", .inForce), ("dC/tXXXI/s3161/c/1", .inForce), ("dC/tXXXI/s3161/c/2", .inForce), ("dC/tXXXI/s3161/d", .inForce), ("dC/tXXXI/s3161/d/1", .inForce), ("dC/tXXXI/s3161/d/1/A", .inForce), ("dC/tXXXI/s3161/d/1/B", .inForce), ("dC/tXXXI/s3161/d/1/B/i", .inForce), ("dC/tXXXI/s3161/d/1/B/ii", .inForce), ("dC/tXXXI/s3161/d/1/B/iii", .inForce), ("dC/tXXXI/s3161/d/1/B/iv", .inForce), ("dC/tXXXI/s3161/d/2", .inForce), ("dC/tXXXI/s3161/d/2/A", .inForce), ("dC/tXXXI/s3161/d/2/B", .inForce), ("dC/tXXXI/s3161/d/2/B/i", .inForce), ("dC/tXXXI/s3161/d/2/B/ii", .inForce), ("dC/tXXXI/s3161/d/3", .inForce), ("dC/tXXXI/s3161/d/4", .inForce), ("dC/tXXXI/s3161/d/4/A", .inForce), ("dC/tXXXI/s3161/d/4/B", .inForce), ("dC/tXXXI/s3161/e", .inForce), ("dC/tXXXI/s3161/e/1", .inForce), ("dC/tXXXI/s3161/e/1/A", .inForce), ("dC/tXXXI/s3161/e/1/B", .inForce), ("dC/tXXXI/s3161/e/1/C", .inForce), ("dC/tXXXI/s3161/e/1/C/i", .inForce), ("dC/tXXXI/s3161/e/1/C/ii", .inForce), ("dC/tXXXI/s3161/e/1/C/iii", .inForce), ("dC/tXXXI/s3161/e/1/C/iv", .inForce), ("dC/tXXXI/s3161/e/2", .inForce), ("dC/tXXXI/s3161/e/3", .inForce), ("dC/tXXXI/s3161/e/3/A", .inForce), ("dC/tXXXI/s3161/e/3/B", .inForce), ("dC/tXXXI/s3161/e/3/C", .inForce), ("dC/tXXXI/s3161/e/3/D", .inForce), ("dC/tXXXI/s3161/e/3/E", .inForce), ("dC/tXXXI/s3161/e/3/F", .inForce), ("dC/tXXXI/s3161/e/3/G", .inForce), ("dC/tXXXI/s3161/f", .inForce), ("dC/tXXXI/s3161/f/1", .inForce), ("dC/tXXXI/s3161/f/2", .inForce), ("dC/tXXXI/s3161/f/2/A", .inForce), ("dC/tXXXI/s3161/f/2/B", .inForce), ("dC/tXXXI/s3161/f/2/C", .inForce), ("dC/tXXXI/s3161/g", .inForce), ("dC/tXXXI/s3161/g/1", .inForce), ("dC/tXXXI/s3161/g/2", .inForce)]⟩
/-- Formerly Utilized Sites Remedial Action Program -/
noncomputable def «65_dC_s3131» : Sec := ⟨"/us/pl/106/65/dC/s3131", .inForce, []⟩
/-- Formerly Utilized Sites Remedial Action Program -/
noncomputable def «60_s611» : Sec := ⟨"/us/pl/106/60/s611", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
/-- Use of Chlorofluorocarbons and Halons in Department of Defense -/
noncomputable def «65_dA_s911» : Sec := ⟨"/us/pl/106/65/dA/s911", .inForce, [("a/1", .inForce), ("a/1/a", .inForce), ("a/1/b", .inForce), ("a/1/b/1", .inForce), ("a/1/b/2", .inForce), ("a/1/c", .inForce), ("a/1/c/1", .inForce), ("a/1/c/2", .inForce), ("a/1/c/3", .inForce), ("a/1/c/4", .inForce), ("a/1/d", .inForce), ("a/1/d/1", .inForce), ("a/1/d/2", .inForce), ("a/1/d/3", .inForce), ("a/1/d/4", .inForce), ("a/1/d/5", .inForce), ("a/1/d/6", .inForce), ("a/1/d/7", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/B/i", .inForce), ("a/1/B/ii", .inForce), ("a", .inForce), ("a/2", .inForce)]⟩
/-- Purposes of Section 323 of Pub. L. 106–65 -/
noncomputable def «65_dA_s323» : Sec := ⟨"/us/pl/106/65/dA/s323", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce)]⟩
/-- Regulations -/
noncomputable def «65_dA_s933» : Sec := ⟨"/us/pl/106/65/dA/s933", .inForce, [("b/2", .inForce), ("b/1", .inForce)]⟩
/-- Savings Provision -/
noncomputable def «65_dA_s1008» : Sec := ⟨"/us/pl/106/65/dA/s1008", .inForce, [("a/3", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «398_dB_s1» : Sec := ⟨"/us/pl/106/398/dB/s1", .inForce, [("dB/tXXVIII/s2803/b", .inForce), ("dB/tXXVIII/s2803/b/1", .inForce), ("dB/tXXVIII/s2803/b/2", .inForce)]⟩
/-- Effective Date of 1999 Amendment; Applicability to Incumbents -/
noncomputable def «65_dA_s554» : Sec := ⟨"/us/pl/106/65/dA/s554", .inForce, [("g", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/2", .inForce), ("h/2/A", .inForce), ("h/2/B", .inForce)]⟩
/-- Application of Section to Superintendents Serving on October 5, 1999 -/
noncomputable def «65_dA_s532» : Sec := ⟨"/us/pl/106/65/dA/s532", .inForce, [("a/5", .inForce)]⟩
/-- Effective Date -/
noncomputable def «65_dA_s1014» : Sec := ⟨"/us/pl/106/65/dA/s1014", .inForce, [("c", .inForce)]⟩
/-- Minimum Selling Price of United States Share of Petroleum -/
noncomputable def «291_tII» : Sec := ⟨"/us/pl/106/291/tII", .inForce, []⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s525» : Sec := ⟨"/us/pl/106/65/dA/s525", .inForce, []⟩
/-- Temporary Provision for Extension of Time for Separation or Retirement -/
noncomputable def «65_dA_s522» : Sec := ⟨"/us/pl/106/65/dA/s522", .inForce, [("a/3", .inForce)]⟩
/-- Effective Date -/
noncomputable def «65_dA_s652» : Sec := ⟨"/us/pl/106/65/dA/s652", .inForce, [("d", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s513» : Sec := ⟨"/us/pl/106/65/dA/s513", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «65_dA_s514» : Sec := ⟨"/us/pl/106/65/dA/s514", .inForce, [("b", .inForce)]⟩
/-- Transition Provision -/
noncomputable def «65_dA_s551» : Sec := ⟨"/us/pl/106/65/dA/s551", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/1/C", .inForce), ("d/2", .inForce)]⟩
/-- Effective Date -/
noncomputable def «65_dA_s517» : Sec := ⟨"/us/pl/106/65/dA/s517", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «70_s2» : Sec := ⟨"/us/pl/106/70/s2", .inForce, []⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «5_s2» : Sec := ⟨"/us/pl/106/5/s2", .inForce, []⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «102_s161» : Sec := ⟨"/us/pl/106/102/s161", .inForce, []⟩
/-- Study of Financial Modernization’s Effect on the Accessibility of Small Business and Farm Loans -/
noncomputable def «102_s109» : Sec := ⟨"/us/pl/106/102/s109", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Board of Directors; Exception to Quorum Requirement -/
noncomputable def «106» : Sec := ⟨"/us/pl/106/106", .inForce, []⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «102_s601» : Sec := ⟨"/us/pl/106/102/s601", .inForce, []⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «102_s607» : Sec := ⟨"/us/pl/106/102/s607", .inForce, [("b", .inForce)]⟩
/-- Rule of Construction for Certain Applications -/
noncomputable def «102_s401» : Sec := ⟨"/us/pl/106/102/s401", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/2", .inForce)]⟩
/-- Short Title of 2000 Amendments -/
noncomputable def «569_s1» : Sec := ⟨"/us/pl/106/569/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title of 2000 Amendments -/
noncomputable def «569_s801» : Sec := ⟨"/us/pl/106/569/s801", .inForce, []⟩
/-- Short Title of 2000 Amendments -/
noncomputable def «281_s1» : Sec := ⟨"/us/pl/106/281/s1", .inForce, []⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «74_s501» : Sec := ⟨"/us/pl/106/74/s501", .inForce, [("a", .inForce)]⟩
/-- Regulations -/
noncomputable def «569_s802» : Sec := ⟨"/us/pl/106/569/s802", .inForce, []⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «569_s803» : Sec := ⟨"/us/pl/106/569/s803", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «74_s503» : Sec := ⟨"/us/pl/106/74/s503", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Regulations -/
noncomputable def «74_s502» : Sec := ⟨"/us/pl/106/74/s502", .inForce, []⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «74_s532» : Sec := ⟨"/us/pl/106/74/s532", .inForce, [("f", .inForce), ("e", .inForce)]⟩
/-- Treatment of Excess Charges Previously Collected -/
noncomputable def «569_s861» : Sec := ⟨"/us/pl/106/569/s861", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «569_s201» : Sec := ⟨"/us/pl/106/569/s201", .inForce, [("c/2", .inForce), ("a/2", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «569_s1200» : Sec := ⟨"/us/pl/106/569/s1200", .inForce, []⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «102_s1» : Sec := ⟨"/us/pl/106/102/s1", .inForce, [("a", .inForce)]⟩
/-- Construction of 1999 Amendments -/
noncomputable def «102_s210» : Sec := ⟨"/us/pl/106/102/s210", .inForce, []⟩
/-- Construction of 1999 Amendments -/
noncomputable def «102_s714» : Sec := ⟨"/us/pl/106/102/s714", .inForce, []⟩
/-- Effective Date of 2000 Amendment -/
noncomputable def «569_s1231» : Sec := ⟨"/us/pl/106/569/s1231", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «102_s736» : Sec := ⟨"/us/pl/106/102/s736", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «102_s209» : Sec := ⟨"/us/pl/106/102/s209", .inForce, []⟩
/-- Purchased Mortgage Servicing Rights -/
noncomputable def «569_s1208» : Sec := ⟨"/us/pl/106/569/s1208", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
/-- Consideration of Merchant Banking Activities by Financial Subsidiaries -/
noncomputable def «102_s122» : Sec := ⟨"/us/pl/106/102/s122", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
/-- Responsiveness to Community Needs for Financial Services -/
noncomputable def «102_s715» : Sec := ⟨"/us/pl/106/102/s715", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce)]⟩
/-- Use of Subordinated Debt To Protect Financial System and Deposit Funds From “Too Big To Fail” Institutions -/
noncomputable def «102_s108» : Sec := ⟨"/us/pl/106/102/s108", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/3/A", .inForce), ("c/3/B", .inForce), ("c/3/C", .inForce), ("c/3/D", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «569_s401» : Sec := ⟨"/us/pl/106/569/s401", .inForce, []⟩
/-- Clarification of Status of Subsidiaries and Affiliates -/
noncomputable def «102_s133» : Sec := ⟨"/us/pl/106/102/s133", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «102_s225» : Sec := ⟨"/us/pl/106/102/s225", .inForce, []⟩
/-- Consultation -/
noncomputable def «102_s241» : Sec := ⟨"/us/pl/106/102/s241", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «165_s1» : Sec := ⟨"/us/pl/106/165/s1", .inForce, []⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «50_s1» : Sec := ⟨"/us/pl/106/50/s1", .inForce, []⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «22_s1» : Sec := ⟨"/us/pl/106/22/s1", .inForce, []⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «17_s1» : Sec := ⟨"/us/pl/106/17/s1", .inForce, []⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «8_s1» : Sec := ⟨"/us/pl/106/8/s1", .inForce, []⟩
/-- Administrator’s Order -/
noncomputable def «50_s701» : Sec := ⟨"/us/pl/106/50/s701", .inForce, []⟩
/-- Effective and Termination Dates of 1999 Amendments -/
noncomputable def «50_s402» : Sec := ⟨"/us/pl/106/50/s402", .inForce, [("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("d", .inForce)]⟩
/-- Congressional Findings Regarding Small Business Year 2000 Readiness -/
noncomputable def «8_s2» : Sec := ⟨"/us/pl/106/8/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
/-- Regulations -/
noncomputable def «50_s303» : Sec := ⟨"/us/pl/106/50/s303", .inForce, [("c", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 1999 Amendments -/
noncomputable def «165_s6» : Sec := ⟨"/us/pl/106/165/s6", .inForce, []⟩
/-- Effective Date of 1999 Amendments -/
noncomputable def «17_s2» : Sec := ⟨"/us/pl/106/17/s2", .inForce, [("b", .inForce)]⟩
/-- Regulations -/
noncomputable def «165_s4» : Sec := ⟨"/us/pl/106/165/s4", .inForce, [("c", .inForce)]⟩
/-- Congressional Findings -/
noncomputable def «50_s101» : Sec := ⟨"/us/pl/106/50/s101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
/-- Congressional Purpose -/
noncomputable def «50_s102» : Sec := ⟨"/us/pl/106/50/s102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
/-- SCORE Program -/
noncomputable def «50_s301» : Sec := ⟨"/us/pl/106/50/s301", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
/-- Entrepreneurial Assistance -/
noncomputable def «50_s302» : Sec := ⟨"/us/pl/106/50/s302", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
/-- Annual Report of Administrator -/
noncomputable def «50_s603» : Sec := ⟨"/us/pl/106/50/s603", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
/-- Data and Information Collection -/
noncomputable def «50_s604» : Sec := ⟨"/us/pl/106/50/s604", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
/-- Definitions -/
noncomputable def «50_s103» : Sec := ⟨"/us/pl/106/50/s103", .inForce, [("b", .inForce)]⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «9_s1» : Sec := ⟨"/us/pl/106/9/s1", .inForce, []⟩
/-- Short Title -/
noncomputable def «9_s2» : Sec := ⟨"/us/pl/106/9/s2", .inForce, [("d/3", .inForce)]⟩
/-- Short Title of 1999 Amendments -/
noncomputable def «43_s1» : Sec := ⟨"/us/pl/106/43/s1", .inForce, []⟩
/-- Effective Date of 1999 Amendments -/
noncomputable def «43_s2» : Sec := ⟨"/us/pl/106/43/s2", .inForce, [("e", .inForce)]⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «102_s701» : Sec := ⟨"/us/pl/106/102/s701", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «503_s101» : Sec := ⟨"/us/pl/106/503/s101", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «404_s1» : Sec := ⟨"/us/pl/106/404/s1", .inForce, []⟩
/-- Congressional Findings; 2000 Amendment -/
noncomputable def «404_s2» : Sec := ⟨"/us/pl/106/404/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
/-- Review of Cooperative Research and Development Agreement Procedures -/
noncomputable def «404_s8» : Sec := ⟨"/us/pl/106/404/s8", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("c", .inForce)]⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «34_s1» : Sec := ⟨"/us/pl/106/34/s1", .inForce, []⟩
/-- Effective Date -/
noncomputable def «34_s4» : Sec := ⟨"/us/pl/106/34/s4", .inForce, [("b", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «534_s1» : Sec := ⟨"/us/pl/106/534/s1", .inForce, []⟩
/-- Congressional Findings -/
noncomputable def «534_s2» : Sec := ⟨"/us/pl/106/534/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
/-- Senior Fraud Prevention Program -/
noncomputable def «534_s3» : Sec := ⟨"/us/pl/106/534/s3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Dissemination of Information -/
noncomputable def «534_s4» : Sec := ⟨"/us/pl/106/534/s4", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("d", .inForce)]⟩
/-- Effective Date -/
noncomputable def «210_s4» : Sec := ⟨"/us/pl/106/210/s4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «210_s1» : Sec := ⟨"/us/pl/106/210/s1", .inForce, []⟩
/-- Findings -/
noncomputable def «210_s2» : Sec := ⟨"/us/pl/106/210/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
/-- Purposes of 2000 Amendment -/
noncomputable def «210_s3» : Sec := ⟨"/us/pl/106/210/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
/-- Short Title -/
noncomputable def «37_s1» : Sec := ⟨"/us/pl/106/37/s1", .inForce, [("a", .inForce)]⟩
/-- Effective Date -/
noncomputable def «102_s316» : Sec := ⟨"/us/pl/106/102/s316", .inForce, []⟩
/-- Effective Date -/
noncomputable def «102_s510» : Sec := ⟨"/us/pl/106/102/s510", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Short Title -/
noncomputable def «102_s725» : Sec := ⟨"/us/pl/106/102/s725", .inForce, []⟩
/-- Effective Date -/
noncomputable def «229_s107» : Sec := ⟨"/us/pl/106/229/s107", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/A/i", .inForce), ("b/1/A/ii", .inForce), ("b/1/B", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce)]⟩
/-- Short Title -/
noncomputable def «229_s1» : Sec := ⟨"/us/pl/106/229/s1", .inForce, []⟩
/-- Effective Date -/
noncomputable def «229_s202» : Sec := ⟨"/us/pl/106/229/s202", .inForce, []⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «510_s1» : Sec := ⟨"/us/pl/106/510/s1", .inForce, []⟩
/-- Short Title of 1998 Amendment -/
noncomputable def «510_s3» : Sec := ⟨"/us/pl/106/510/s3", .inForce, [("a/2", .inForce), ("c/2", .inForce), ("a/2/1", .inForce), ("a/2/2", .inForce)]⟩
/-- SHORT TITLE. -/
noncomputable def «131_s1» : Sec := ⟨"/us/pl/106/131/s1", .inForce, []⟩
/-- FINDINGS AND PURPOSE. -/
noncomputable def «131_s2» : Sec := ⟨"/us/pl/106/131/s2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce)]⟩
/-- GATEWAY VISITOR CENTER AUTHORIZATION. -/
noncomputable def «131_s3» : Sec := ⟨"/us/pl/106/131/s3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("g/3", .inForce), ("g/4", .inForce)]⟩
/-- Short Title of 1999 Amendment -/
noncomputable def «86_s1» : Sec := ⟨"/us/pl/106/86/s1", .inForce, []⟩
/-- PURPOSE. -/
noncomputable def «86_s201» : Sec := ⟨"/us/pl/106/86/s201", .inForce, []⟩
/-- VALLEY FORGE MUSEUM OF THE AMERICAN REVOLUTION AUTHORIZATION. -/
noncomputable def «86_s202» : Sec := ⟨"/us/pl/106/86/s202", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/6/A", .inForce), ("b/6/B", .inForce), ("b/6/C", .inForce)]⟩
/-- PRESERVATION AND PROTECTION. -/
noncomputable def «86_s203» : Sec := ⟨"/us/pl/106/86/s203", .inForce, []⟩
/-- Robert J. Lagomarsino Visitor Center -/
noncomputable def «176_s119» : Sec := ⟨"/us/pl/106/176/s119", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- SHORT TITLE. -/
noncomputable def «455_s1» : Sec := ⟨"/us/pl/106/455/s1", .inForce, []⟩
/-- DEFINITIONS. -/
noncomputable def «455_s2» : Sec := ⟨"/us/pl/106/455/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
/-- COMMERCIAL FISHING. -/
noncomputable def «455_s3» : Sec := ⟨"/us/pl/106/455/s3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/2", .inForce), ("d/3", .inForce)]⟩
/-- SEA GULL EGG COLLECTION STUDY. -/
noncomputable def «455_s4» : Sec := ⟨"/us/pl/106/455/s4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- AUTHORIZATION OF APPROPRIATIONS. -/
noncomputable def «455_s5» : Sec := ⟨"/us/pl/106/455/s5", .inForce, []⟩
/-- Commercial Fishing in Glacier Bay National Park -/
noncomputable def «31_s501» : Sec := ⟨"/us/pl/106/31/s501", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/2/C", .inForce), ("a/2/C/i", .inForce), ("a/2/C/ii", .inForce), ("a/2/C/iii", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce), ("b/2/D", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «356_s1» : Sec := ⟨"/us/pl/106/356/s1", .inForce, []⟩
/-- SHORT TITLE. -/
noncomputable def «423_s1» : Sec := ⟨"/us/pl/106/423/s1", .inForce, []⟩
/-- FINDINGS. -/
noncomputable def «423_s2» : Sec := ⟨"/us/pl/106/423/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
/-- PURPOSES. -/
noncomputable def «423_s3» : Sec := ⟨"/us/pl/106/423/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
/-- DEFINITIONS. -/
noncomputable def «423_s4» : Sec := ⟨"/us/pl/106/423/s4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
/-- TRIBAL RIGHTS AND AUTHORITY ON THE TIMBISHA SHOSHONE HOMELAND. -/
noncomputable def «423_s5» : Sec := ⟨"/us/pl/106/423/s5", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/C/i", .inForce), ("b/1/C/ii", .inForce), ("b/1/D", .inForce), ("b/1/E", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/A/i", .inForce), ("b/3/A/i/I", .inForce), ("b/3/A/i/II", .inForce), ("b/3/A/ii", .inForce), ("b/3/A/ii/I", .inForce), ("b/3/A/ii/II", .inForce), ("b/3/A/iii", .inForce), ("b/3/B", .inForce), ("b/3/C", .inForce), ("b/4", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/4", .inForce), ("e/4/A", .inForce), ("e/4/B", .inForce), ("e/4/C", .inForce), ("e/5", .inForce), ("e/5/A", .inForce), ("e/5/B", .inForce), ("e/5/C", .inForce), ("e/5/D", .inForce), ("e/5/D/i", .inForce), ("e/5/D/ii", .inForce), ("e/5/E", .inForce), ("e/5/E/i", .inForce), ("e/5/E/ii", .inForce), ("f", .inForce), ("g", .inForce)]⟩
/-- IMPLEMENTATION PROCESS. -/
noncomputable def «423_s6» : Sec := ⟨"/us/pl/106/423/s6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
/-- MISCELLANEOUS PROVISIONS. -/
noncomputable def «423_s7» : Sec := ⟨"/us/pl/106/423/s7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
/-- AUTHORIZATION OF APPROPRIATIONS. -/
noncomputable def «423_s8» : Sec := ⟨"/us/pl/106/423/s8", .inForce, []⟩
/-- Short Title -/
noncomputable def «76_s1» : Sec := ⟨"/us/pl/106/76/s1", .inForce, []⟩
/-- Short Title -/
noncomputable def «352_s1» : Sec := ⟨"/us/pl/106/352/s1", .inForce, []⟩
/-- Short Title -/
noncomputable def «530_s1» : Sec := ⟨"/us/pl/106/530/s1", .inForce, []⟩
/-- Short Title -/
noncomputable def «271_s1» : Sec := ⟨"/us/pl/106/271/s1", .inForce, []⟩
/-- SHORT TITLE. -/
noncomputable def «529_s1» : Sec := ⟨"/us/pl/106/529/s1", .inForce, []⟩
/-- FINDINGS AND PURPOSES. -/
noncomputable def «529_s2» : Sec := ⟨"/us/pl/106/529/s2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("b", .inForce)]⟩
/-- DEFINITIONS. -/
noncomputable def «529_s3» : Sec := ⟨"/us/pl/106/529/s3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- SAINT CROIX ISLAND REGIONAL HERITAGE CENTER. -/
noncomputable def «529_s4» : Sec := ⟨"/us/pl/106/529/s4", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
/-- AUTHORIZATION OF APPROPRIATIONS. -/
noncomputable def «529_s5» : Sec := ⟨"/us/pl/106/529/s5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
/-- DESIGNATION. -/
noncomputable def «480_s1» : Sec := ⟨"/us/pl/106/480/s1", .inForce, []⟩
/-- REFERENCES. -/
noncomputable def «480_s2» : Sec := ⟨"/us/pl/106/480/s2", .inForce, []⟩
/-- DEFINITIONS. -/
noncomputable def «527_s1» : Sec := ⟨"/us/pl/106/527/s1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- BOUNDARY ADJUSTMENT AND LAND ACQUISITION. -/
noncomputable def «527_s2» : Sec := ⟨"/us/pl/106/527/s2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
/-- AUTHORIZATION OF LEASING. -/
noncomputable def «527_s3» : Sec := ⟨"/us/pl/106/527/s3", .inForce, []⟩
/-- AUTHORIZATION OF APPROPRIATIONS. -/
noncomputable def «527_s4» : Sec := ⟨"/us/pl/106/527/s4", .inForce, []⟩
/-- Alternative to Annual Passes -/
noncomputable def «53_s218» : Sec := ⟨"/us/pl/106/53/s218", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
/-- Short Title of 2000 Amendment -/
noncomputable def «350_s1» : Sec := ⟨"/us/pl/106/350/s1", .inForce, []⟩
/-- Exemption of Presidio Trust from California Taxes -/
noncomputable def «291_s315» : Sec := ⟨"/us/pl/106/291/s315", .inForce, []⟩
/-- Redesignation of Cuyahoga Valley National Recreation Area -/
noncomputable def «291_s149» : Sec := ⟨"/us/pl/106/291/s149", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Findings and Purpose -/
noncomputable def «154_s1» : Sec := ⟨"/us/pl/106/154/s1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
/-- Short Title -/
noncomputable def «399_s1» : Sec := ⟨"/us/pl/106/399/s1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("b/10", .inForce), ("b/11", .inForce), ("b/12", .inForce), ("b/13", .inForce)]⟩
/-- Short Title -/
noncomputable def «577_s201» : Sec := ⟨"/us/pl/106/577/s201", .inForce, []⟩
/-- Effective Date of 1999 Amendment -/
noncomputable def «31_s5004» : Sec := ⟨"/us/pl/106/31/s5004", .inForce, [("4", .inForce)]⟩
/-- Publication of Notice -/
noncomputable def «291_s346» : Sec := ⟨"/us/pl/106/291/s346", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce)]⟩
/-- Short Title -/
noncomputable def «431_s1» : Sec := ⟨"/us/pl/106/431/s1", .inForce, []⟩
/-- Status of Permanent Employees of County Committees -/
noncomputable def «78_s740» : Sec := ⟨"/us/pl/106/78/s740", .inForce, []⟩
/-- SHORT TITLE. -/
noncomputable def «408_s301» : Sec := ⟨"/us/pl/106/408/s301", .inForce, []⟩
/-- FINDINGS AND PURPOSES. -/
noncomputable def «408_s302» : Sec := ⟨"/us/pl/106/408/s302", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/6/A", .inForce), ("a/6/B", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("b/4", .inForce)]⟩
/-- NATIONAL WILDLIFE REFUGE SYSTEM CENTENNIAL COMMISSION. -/
noncomputable def «408_s303» : Sec := ⟨"/us/pl/106/408/s303", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/D", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/B/i", .inForce), ("b/2/B/i/I", .inForce), ("b/2/B/i/II", .inForce), ("b/2/B/i/II/aa", .inForce), ("b/2/B/i/II/bb", .inForce), ("b/2/B/ii", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("g", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/2", .inForce), ("h/2/A", .inForce), ("h/2/B", .inForce), ("i", .inForce), ("i/1", .inForce), ("i/2", .inForce), ("j", .inForce), ("j/1", .inForce), ("j/2", .inForce), ("k", .inForce), ("k/1", .inForce), ("k/2", .inForce), ("k/2/A", .inForce), ("k/2/A/i", .inForce), ("k/2/A/ii", .inForce), ("k/2/B", .inForce), ("k/2/B/i", .inForce), ("k/2/B/ii", .inForce)]⟩
/-- LONG-TERM PLANNING AND ANNUAL REPORTING REQUIREMENTS REGARDING THE OPERATION AND MAINTENANCE BACKLOG. -/
noncomputable def «408_s304» : Sec := ⟨"/us/pl/106/408/s304", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/2/C", .inForce), ("a/2/D", .inForce), ("a/2/E", .inForce), ("a/2/F", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩

end UsLaw.Stat.C106
