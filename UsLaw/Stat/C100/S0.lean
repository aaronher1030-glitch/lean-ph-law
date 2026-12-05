import UsLaw.Kernel.Basic

namespace UsLaw.Stat.C100
open UsLaw

/-- Reference to OBRA; Effective Date; Ratification of Enrollment Corrections and Printed Enrollment -/
noncomputable def «360_s411» : Sec := ⟨"/us/pl/100/360/s411", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("a/3/B/i", .inForce), ("a/3/B/ii", .inForce), ("a/3/B/iii", .inForce), ("a/3/C", .inForce), ("a/3/C/i", .inForce), ("a/3/C/ii", .inForce), ("e/2", .inForce), ("e/2/1", .inForce), ("e/2/2", .inForce), ("k/10/B/i", .inForce), ("k/15/B", .inForce), ("j/1", .inForce), ("j/1/A", .inForce), ("j/1/B", .inForce), ("e/3", .inForce), ("e/3/A", .inForce), ("e/3/A/i", .inForce), ("e/3/A/ii", .inForce), ("e/3/B", .inForce), ("e/3/C", .inForce), ("e/3/D", .inForce), ("m/2/A", .inForce), ("m/2/A/a", .inForce), ("m/2/A/a/1", .inForce), ("m/2/A/a/2", .inForce), ("m/2/A/b", .inForce), ("b/1/H/iii", .inForce), ("e/1/C", .inForce), ("e/1/C/A", .inForce), ("e/1/C/B", .inForce), ("h/7/F", .inForce), ("f/12/A", .inForce), ("g/3/F", .inForce), ("i/3", .inForce), ("i/4/C/v", .inForce), ("i/4/C/v/1", .inForce), ("i/4/C/v/2", .inForce), ("i/4/C/v/3", .inForce), ("i/4/C/v/4", .inForce), ("g/1/C", .inForce), ("g/1/C/1", .inForce), ("g/1/C/2", .inForce), ("g/1/C/3", .inForce), ("g/1/C/4", .inForce), ("g/1/C/5", .inForce), ("f/6/C", .inForce), ("f/11/B", .inForce), ("f/14", .inForce), ("f/1/C", .inForce), ("f/1/C/B", .inForce), ("f/1/C/C", .inForce), ("d/1/B/ii", .inForce), ("d/5/B", .inForce), ("f/4/D/ii", .inForce), ("d/4/B/i", .inForce), ("c/2/A/ii", .inForce), ("b/8/A/ii", .inForce), ("c/2/B", .inForce), ("h/8", .inForce), ("h/8/a", .inForce), ("h/8/b", .inForce), ("h/8/b/1", .inForce), ("h/8/b/1/A", .inForce), ("h/8/b/1/B", .inForce), ("h/8/b/1/C", .inForce), ("h/8/b/1/D", .inForce), ("h/8/b/1/E", .inForce), ("h/8/b/1/F", .inForce), ("h/8/b/1/G", .inForce), ("h/8/b/1/H", .inForce), ("h/8/b/2", .inForce), ("h/8/b/2/A", .inForce), ("h/8/b/2/B", .inForce), ("h/8/b/2/C", .inForce), ("h/8/b/2/D", .inForce), ("h/8/b/2/E", .inForce), ("h/8/b/2/F", .inForce), ("h/8/b/2/G", .inForce), ("h/8/b/2/H", .inForce), ("h/8/b/2/I", .inForce), ("h/8/c", .inForce), ("h/8/c/1", .inForce), ("h/8/c/2", .inForce), ("h/8/c/3", .inForce), ("h/8/c/4", .inForce), ("h/8/c/5", .inForce), ("h/8/c/6", .inForce), ("h/8/c/7", .inForce), ("h/8/c/7/A", .inForce), ("h/8/c/7/B", .inForce), ("h/8/d", .inForce), ("h/8/d/1", .inForce), ("h/8/d/2", .inForce), ("h/8/d/2/A", .inForce), ("h/8/d/2/B", .inForce), ("h/8/d/2/C", .inForce), ("h/8/d/2/D", .inForce), ("h/8/d/3", .inForce), ("h/8/d/4", .inForce), ("h/8/d/4/A", .inForce), ("h/8/d/4/B", .inForce), ("h/8/d/5", .inForce), ("h/8/d/6", .inForce), ("h/8/e", .inForce), ("h/8/e/1", .inForce), ("h/8/e/2", .inForce), ("h/8/e/2/A", .inForce), ("h/8/e/2/B", .inForce), ("h/8/e/3", .inForce), ("h/8/e/3/A", .inForce), ("h/8/e/3/A/i", .inForce), ("h/8/e/3/A/ii", .inForce), ("h/8/e/3/B", .inForce), ("h/8/e/3/C", .inForce), ("h/8/e/4", .inForce), ("h/8/e/5", .inForce), ("h/8/f", .inForce), ("h/8/g", .inForce), ("b/1/I", .inForce), ("b/1/I/1", .inForce), ("b/1/I/1/A", .inForce), ("b/1/I/1/B", .inForce), ("b/1/I/2", .inForce), ("b/1/I/2/A", .inForce), ("b/1/I/2/B", .inForce), ("b/1/I/2/B/i", .inForce), ("b/1/I/2/B/ii", .inForce), ("b/1/I/2/B/iii", .inForce), ("b/1/I/2/C", .inForce), ("b/1/I/3", .inForce), ("b/1/I/3/A", .inForce), ("b/1/I/3/B", .inForce), ("b/1/I/3/C", .inForce), ("b/1/I/4", .inForce), ("b/1/I/5", .inForce), ("b/1/I/6", .inForce), ("b/4/C/ii", .inForce), ("b/6/B", .inForce), ("b/7", .inForce), ("b/7/1", .inForce), ("b/7/1/A", .inForce), ("b/7/1/B", .inForce), ("b/7/2", .inForce), ("b/7/2/A", .inForce), ("b/7/2/B", .inForce), ("b/7/3", .inForce), ("b/8/C", .inForce), ("d/3/C", .inForce), ("f/10/C/iii", .inForce), ("k/10/G/iii", .inForce), ("k/12/B", .inForce), ("k/13/B", .inForce), ("k/14/B", .inForce), ("k/16/C", .inForce)]⟩
/-- HAND ENROLLMENT AUTHORIZED FOR GENERAL APPROPRIATIONS BILLS. -/
noncomputable def «454_s1» : Sec := ⟨"/us/pl/100/454/s1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- SUBSEQUENT PREPARATION AND CERTIFICATION OF PRINTED ENROLLMENTS. -/
noncomputable def «454_s2» : Sec := ⟨"/us/pl/100/454/s2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
/-- Printed Enrollments Prepared After Enactment -/
noncomputable def «203_s8004» : Sec := ⟨"/us/pl/100/203/s8004", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
/-- Printed Enrollments Prepared After Enactment -/
noncomputable def «202_s101» : Sec := ⟨"/us/pl/100/202/s101", .inForce, [("n", .inForce), ("n/1", .inForce), ("n/2", .inForce), ("n/3", .inForce), ("n/4", .inForce), ("n/5", .inForce), ("n/6", .inForce), ("i/tIII/s306", .inForce), ("i/tIII/s311/c", .inForce), ("i/tI/s1/b", .inForce), ("i/tI/s3/b", .inForce), ("m/tVI/s618", .inForce), ("m/tVI/s618/a", .inForce), ("m/tVI/s618/b", .inForce), ("m/tVI/s618/b/1", .inForce), ("m/tVI/s618/b/1/A", .inForce), ("m/tVI/s618/b/1/B", .inForce), ("m/tVI/s618/b/1/C", .inForce), ("m/tVI/s618/b/1/C/i", .inForce), ("m/tVI/s618/b/1/C/ii", .inForce), ("m/tVI/s618/b/1/D", .inForce), ("m/tVI/s618/b/2", .inForce), ("m/tVI/s618/b/2/A", .inForce), ("m/tVI/s618/b/2/A/i", .inForce), ("m/tVI/s618/b/2/A/ii", .inForce), ("m/tVI/s618/b/2/A/ii/I", .inForce), ("m/tVI/s618/b/2/A/ii/II", .inForce), ("m/tVI/s618/b/2/B", .inForce), ("m/tVI/s618/b/3", .inForce), ("m/tVI/s618/b/3/A", .inForce), ("m/tVI/s618/b/3/B", .inForce), ("m/tVI/s618/b/3/B/i", .inForce), ("m/tVI/s618/b/3/B/ii", .inForce), ("m/tVI/s618/b/4", .inForce), ("m/tVI/s618/b/4/A", .inForce), ("m/tVI/s618/b/4/B", .inForce), ("m/tVI/s618/b/4/C", .inForce), ("m/tVI/s618/b/4/C/i", .inForce), ("m/tVI/s618/b/4/C/ii", .inForce), ("m/tVI/s618/b/4/C/iii", .inForce), ("m/tVI/s618/b/4/D", .inForce), ("m/tVI/s618/b/5", .inForce), ("m/tVI/s618/b/6", .inForce), ("m/tVI/s618/b/6/A", .inForce), ("m/tVI/s618/b/6/B", .inForce), ("m/tVI/s618/b/6/B/i", .inForce), ("m/tVI/s618/b/6/B/ii", .inForce), ("m/tVI/s618/b/6/B/iii", .inForce), ("m/tVI/s618/b/6/B/iv", .inForce), ("m/tVI/s618/b/6/B/iv/I", .inForce), ("m/tVI/s618/b/6/B/iv/II", .inForce), ("m/tVI/s618/b/6/B/iv/III", .inForce), ("m/tVI/s618/b/6/C", .inForce), ("m/tVI/s618/b/6/C/i", .inForce), ("m/tVI/s618/b/6/C/ii", .inForce), ("m/tVI/s618/b/6/C/iii", .inForce), ("m/tVI/s618/b/6/D", .inForce), ("m/tVI/s618/b/6/E", .inForce), ("m/tVI/s618/b/7", .inForce), ("m/tVI/s618/b/8", .inForce), ("m/tVI/s618/b/9", .inForce), ("m/tVI/s618/b/9/A", .inForce), ("m/tVI/s618/b/9/B", .inForce), ("m/tVI/s618/b/10", .inForce), ("m/tVI/s618/b/11", .inForce), ("m/tVI/s618/b/11/A", .inForce), ("m/tVI/s618/b/11/B", .inForce), ("m/tVI/s618/b/12", .inForce), ("m/tVI/s618/c", .inForce), ("m/tVI/s623/b", .inForce), ("m/tVI/s623/b/1", .inForce), ("m/tVI/s623/b/2", .inForce), ("m/tVI/s623/b/2/A", .inForce), ("m/tVI/s623/b/2/B", .inForce), ("m/tVI/s623/b/2/C", .inForce), ("m/tVI/s623/b/2/D", .inForce), ("m/tVI/s623/b/2/E", .inForce), ("m/tVI/s628/a/2", .inForce), ("k/tVI/s633", .inForce), ("g/tI", .inForce), ("d/tIII/s310", .inForce), ("d/tIII/s310/a", .inForce), ("d/tIII/s310/b", .inForce), ("d/tIII/s310/b/1", .inForce), ("d/tIII/s310/b/2", .inForce), ("a/tI/s106", .inForce), ("g/tI/s100", .inForce), ("a/tV/s501", .inForce), ("e/tI", .inForce), ("e/tV/s585/b", .inForce), ("e/tV/s586", .inForce), ("e/tV/s586/a", .inForce), ("e/tV/s586/a/1", .inForce), ("e/tV/s586/a/2", .inForce), ("e/tV/s586/a/3", .inForce), ("e/tV/s586/a/4", .inForce), ("e/tV/s586/b", .inForce), ("e/tV/s586/c", .inForce), ("e/tV/s586/d", .inForce), ("e/tV/s588/b", .inForce), ("a/tIII/s305", .inForce), ("b/tVIII/s8142/b", .inForce), ("b/tVIII/s8142/b/1", .inForce), ("b/tVIII/s8142/b/2", .inForce), ("b/tVIII/s8142/b/2/A", .inForce), ("b/tVIII/s8142/b/2/B", .inForce), ("b/tVIII/s8142/b/3", .inForce), ("a/tIV/s408/d", .inForce), ("a/tIV/s406", .inForce), ("a/tII/s210/b", .inForce), ("f/tII/s201", .inForce), ("f/tII/s201/a", .inForce), ("f/tII/s201/b", .inForce), ("f/tII/s201/b/1", .inForce), ("f/tII/s201/b/2", .inForce), ("f/tII/s201/b/3", .inForce), ("f/tII/s201/b/4", .inForce), ("f/tII/s201/b/5", .inForce), ("f/tII/s201/b/6", .inForce), ("f/tII/s201/b/7", .inForce), ("f/tII/s201/b/8", .inForce), ("f/tII/s201/b/9", .inForce), ("f/tII/s201/b/10", .inForce), ("f/tII/s201/b/11", .inForce), ("f/tII/s201/c", .inForce), ("f/tII/s201/d", .inForce), ("f/tII/s201/d/1", .inForce), ("f/tII/s201/d/2", .inForce), ("f/tII/s201/d/3", .inForce), ("f/tII/s201/d/4", .inForce), ("f/tII/s201/e", .inForce), ("f/tII/s201/f", .inForce), ("c/tI/s136", .inForce), ("c/tI/s135", .inForce), ("d/tI/s110", .inForce), ("h/tII", .inForce), ("k/tVI/s632", .inForce), ("f/tII", .inForce), ("f/tI", .inForce), ("j/s127", .inForce)]⟩
/-- Multiyear Authorizations and 2-Year Appropriations for Selected Agencies and Accounts -/
noncomputable def «119_s201» : Sec := ⟨"/us/pl/100/119/s201", .inForce, []⟩
/-- Financial Management Reform -/
noncomputable def «119_s203» : Sec := ⟨"/us/pl/100/119/s203", .inForce, []⟩
/-- Reaffirmation -/
noncomputable def «119_s206» : Sec := ⟨"/us/pl/100/119/s206", .inForce, [("c", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «674_s1» : Sec := ⟨"/us/pl/100/674/s1", .inForce, []⟩
/-- Transition Provisions -/
noncomputable def «674_s3» : Sec := ⟨"/us/pl/100/674/s3", .inForce, []⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «119_s101» : Sec := ⟨"/us/pl/100/119/s101", .inForce, [("b", .inForce)]⟩
/-- Waivers and Suspensions in the Senate -/
noncomputable def «119_s211» : Sec := ⟨"/us/pl/100/119/s211", .inForce, []⟩
/-- Appeals of Rulings -/
noncomputable def «119_s210» : Sec := ⟨"/us/pl/100/119/s210", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce)]⟩
/-- Exercise of Congressional Rulemaking Power -/
noncomputable def «119_s213» : Sec := ⟨"/us/pl/100/119/s213", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Short Title -/
noncomputable def «458_s111» : Sec := ⟨"/us/pl/100/458/s111", .inForce, []⟩
/-- Senate Rulemaking Power -/
noncomputable def «696_s901» : Sec := ⟨"/us/pl/100/696/s901", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
/-- General Services Administration Coal Yard -/
noncomputable def «458_tI» : Sec := ⟨"/us/pl/100/458/tI", .inForce, []⟩
/-- Increase in Allowances for Administrative and Clerical Assistance to Senators—1987 -/
noncomputable def «71_s3» : Sec := ⟨"/us/pl/100/71/s3", .inForce, [("b", .inForce), ("c", .inForce)]⟩
/-- Effective Date -/
noncomputable def «71_tI» : Sec := ⟨"/us/pl/100/71/tI", .inForce, []⟩
/-- Effective Date -/
noncomputable def «123_s4» : Sec := ⟨"/us/pl/100/123/s4", .inForce, []⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «398_s1» : Sec := ⟨"/us/pl/100/398/s1", .inForce, []⟩
/-- Counting of Electoral Votes -/
noncomputable def «646» : Sec := ⟨"/us/pl/100/646", .inForce, []⟩
/-- Disclosure of In-Kind Contributions to 1988–1989 Transition -/
noncomputable def «398_s5» : Sec := ⟨"/us/pl/100/398/s5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Presidential Transition Act of 1963 -/
noncomputable def «398_s2» : Sec := ⟨"/us/pl/100/398/s2", .inForce, [("b", .inForce)]⟩
/-- Residence of Members of Congress for State Personal Property Tax on Motor Vehicles -/
noncomputable def «202_s106» : Sec := ⟨"/us/pl/100/202/s106", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩
/-- Short Title of 1988 Act -/
noncomputable def «504_s101» : Sec := ⟨"/us/pl/100/504/s101", .inForce, []⟩
/-- Payment Authority Subject to Appropriations -/
noncomputable def «504_s112» : Sec := ⟨"/us/pl/100/504/s112", .inForce, []⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «503_s1» : Sec := ⟨"/us/pl/100/503/s1", .inForce, []⟩
/-- Construction of 1988 Amendments -/
noncomputable def «503_s9» : Sec := ⟨"/us/pl/100/503/s9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «238_s103» : Sec := ⟨"/us/pl/100/238/s103", .inForce, [("f", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce)]⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «135_s3» : Sec := ⟨"/us/pl/100/135/s3", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «702_s109» : Sec := ⟨"/us/pl/100/702/s109", .inForce, []⟩
/-- Effective and Termination Dates of 1988 Amendments -/
noncomputable def «679_s11» : Sec := ⟨"/us/pl/100/679/s11", .inForce, [("e", .inForce)]⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «204_s178» : Sec := ⟨"/us/pl/100/204/s178", .inForce, [("b", .inForce)]⟩
/-- Effective and Termination Dates of 1988 Amendments -/
noncomputable def «598_s10» : Sec := ⟨"/us/pl/100/598/s10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Effective and Termination Dates of 1988 Amendments -/
noncomputable def «687_dA_s201» : Sec := ⟨"/us/pl/100/687/dA/s201", .inForce, [("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("d", .inForce), ("d/A", .inForce), ("d/B", .inForce), ("d/C", .inForce)]⟩
/-- Effective and Termination Dates of 1988 Amendments -/
noncomputable def «504_s113» : Sec := ⟨"/us/pl/100/504/s113", .inForce, []⟩
/-- Effective and Termination Dates of 1988 Amendments -/
noncomputable def «485_s603» : Sec := ⟨"/us/pl/100/485/s603", .inForce, [("c", .inForce)]⟩
/-- Compensation of Deputy Administrator of Drug Enforcement Administration -/
noncomputable def «690_s6153» : Sec := ⟨"/us/pl/100/690/s6153", .inForce, [("c", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «523_s1» : Sec := ⟨"/us/pl/100/523/s1", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «702_s1009» : Sec := ⟨"/us/pl/100/702/s1009", .inForce, [("b", .inForce)]⟩
/-- Funding of Amendments by Pub. L. 100–440 -/
noncomputable def «440_s629» : Sec := ⟨"/us/pl/100/440/s629", .inForce, [("b", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «566_s1» : Sec := ⟨"/us/pl/100/566/s1", .inForce, []⟩
/-- Temporary Authority To Transfer Leave -/
noncomputable def «440_s618» : Sec := ⟨"/us/pl/100/440/s618", .inForce, []⟩
/-- Implementation of Leave Transfer and Leave Bank Programs -/
noncomputable def «566_s2» : Sec := ⟨"/us/pl/100/566/s2", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("c/3", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/1/A", .inForce), ("e/1/B", .inForce), ("e/2", .inForce), ("f", .inForce)]⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «53_s1» : Sec := ⟨"/us/pl/100/53/s1", .inForce, []⟩
/-- Continued Coverage Under Certain Federal Employee Benefit Programs for Certain Employees of Saint Elizabeths Hospital -/
noncomputable def «238_s109» : Sec := ⟨"/us/pl/100/238/s109", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Election of Coverage Under Chapter 84 -/
noncomputable def «238_s113» : Sec := ⟨"/us/pl/100/238/s113", .inForce, [("a/2", .inForce), ("b/2", .inForce)]⟩
/-- Creditability Under CSRS of Certain Service Performed Under Personal Service Contract With United States -/
noncomputable def «238_s110» : Sec := ⟨"/us/pl/100/238/s110", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/A/i", .inForce), ("a/2/A/ii", .inForce), ("a/2/B", .inForce), ("a/3", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("a/3/C", .inForce), ("a/3/D", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce)]⟩
/-- Clarification Relating to Consideration of Pre-1987 Service as Air Traffic Controller for Retirement Purposes -/
noncomputable def «92_s2» : Sec := ⟨"/us/pl/100/92/s2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Effective Date of 1988 Amendments -/
noncomputable def «238_s108» : Sec := ⟨"/us/pl/100/238/s108", .inForce, [("b/3", .inForce)]⟩
/-- Refunds of Certain Excess Deductions Taken After 1983 To Offset Employees Under CSRS -/
noncomputable def «238_s128» : Sec := ⟨"/us/pl/100/238/s128", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("c", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «238_s124» : Sec := ⟨"/us/pl/100/238/s124", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
/-- Effective Date of 1984 Amendments -/
noncomputable def «238_s127» : Sec := ⟨"/us/pl/100/238/s127", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("a/4", .inForce), ("a/4/A", .inForce), ("a/4/A/i", .inForce), ("a/4/A/ii", .inForce), ("a/4/B", .inForce), ("a/4/C", .inForce), ("a/5", .inForce), ("a/5/A", .inForce), ("a/5/B", .inForce), ("a/5/B/i", .inForce), ("a/5/B/ii", .inForce), ("a/5/B/iii", .inForce), ("a/5/C", .inForce), ("a/5/D", .inForce), ("a/6", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/B/i", .inForce), ("b/1/B/ii", .inForce), ("b/1/B/iii", .inForce), ("b/1/B/iv", .inForce), ("b/1/B/v", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/4/A", .inForce), ("b/4/A/i", .inForce), ("b/4/A/ii", .inForce), ("b/4/B", .inForce), ("b/5", .inForce), ("b/5/A", .inForce), ("b/5/B", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("h", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «238_s111» : Sec := ⟨"/us/pl/100/238/s111", .inForce, [("b", .inForce)]⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «43_s1» : Sec := ⟨"/us/pl/100/43/s1", .inForce, []⟩
/-- Use of Normal-Cost Percentage -/
noncomputable def «366_s1» : Sec := ⟨"/us/pl/100/366/s1", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «238_s117» : Sec := ⟨"/us/pl/100/238/s117", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «366_s2» : Sec := ⟨"/us/pl/100/366/s2", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «238_s122» : Sec := ⟨"/us/pl/100/238/s122", .inForce, [("d", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «238_s134» : Sec := ⟨"/us/pl/100/238/s134", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
/-- Effective Date of 1988 Amendments -/
noncomputable def «366_s3» : Sec := ⟨"/us/pl/100/366/s3", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendments -/
noncomputable def «238_s133» : Sec := ⟨"/us/pl/100/238/s133", .inForce, [("b", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «654_s1» : Sec := ⟨"/us/pl/100/654/s1", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «654_s203» : Sec := ⟨"/us/pl/100/654/s203", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
/-- Effective Date; Prior Conduct -/
noncomputable def «654_s102» : Sec := ⟨"/us/pl/100/654/s102", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «654_s301» : Sec := ⟨"/us/pl/100/654/s301", .inForce, [("d", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «518_s1» : Sec := ⟨"/us/pl/100/518/s1", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «532_s901» : Sec := ⟨"/us/pl/100/532/s901", .inForce, []⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «532_s1» : Sec := ⟨"/us/pl/100/532/s1", .inForce, [("a", .inForce)]⟩
/-- Education, Study, and Report -/
noncomputable def «478_s1010» : Sec := ⟨"/us/pl/100/478/s1010", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
/-- Interim Payments -/
noncomputable def «532_s501» : Sec := ⟨"/us/pl/100/532/s501", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «173_s1» : Sec := ⟨"/us/pl/100/173/s1", .inForce, []⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «173_s12» : Sec := ⟨"/us/pl/100/173/s12", .inForce, []⟩
/-- Construction of 1987 Amendments -/
noncomputable def «173_s11» : Sec := ⟨"/us/pl/100/173/s11", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «339_s3» : Sec := ⟨"/us/pl/100/339/s3", .inForce, []⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «108_s1» : Sec := ⟨"/us/pl/100/108/s1", .inForce, []⟩
/-- Prepayment of Rural Electrification Loans During Fiscal Year 1988 -/
noncomputable def «203_s1401» : Sec := ⟨"/us/pl/100/203/s1401", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/1/C", .inForce), ("d/2", .inForce)]⟩
/-- Payment Provisions Education Program -/
noncomputable def «203_s1304» : Sec := ⟨"/us/pl/100/203/s1304", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce)]⟩
/-- Regulations To Carry Out 1987 Amendments; Transition Rules; Equitable Adjustments -/
noncomputable def «203_s1305» : Sec := ⟨"/us/pl/100/203/s1305", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("b", .inForce), ("d", .inForce)]⟩
/-- Short Title of 1988 Amendments -/
noncomputable def «418_s2221» : Sec := ⟨"/us/pl/100/418/s2221", .inForce, []⟩
/-- Short Title of 1988 Amendments -/
noncomputable def «387_s1» : Sec := ⟨"/us/pl/100/387/s1", .inForce, []⟩
/-- Short Title of 1988 Amendments -/
noncomputable def «387_s101» : Sec := ⟨"/us/pl/100/387/s101", .inForce, [("a", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
/-- Short Title of 1987 Amendments -/
noncomputable def «203_s1001» : Sec := ⟨"/us/pl/100/203/s1001", .inForce, [("a", .inForce)]⟩
/-- Short Title of 1987 Amendments -/
noncomputable def «45_s1» : Sec := ⟨"/us/pl/100/45/s1", .inForce, []⟩
/-- Sale of Corn to Ethanol Producers -/
noncomputable def «387_s332» : Sec := ⟨"/us/pl/100/387/s332", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("g", .inForce)]⟩
/-- Joint Commission -/
noncomputable def «418_s2226» : Sec := ⟨"/us/pl/100/418/s2226", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
/-- Barter of Agricultural Commodities -/
noncomputable def «418_s4309» : Sec := ⟨"/us/pl/100/418/s4309", .inForce, []⟩
/-- Loss Adjustment Obligations -/
noncomputable def «203_s1507» : Sec := ⟨"/us/pl/100/203/s1507", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «576_s1» : Sec := ⟨"/us/pl/100/576/s1", .inForce, []⟩
/-- Amendment of Food for Development Agreements; Disaster Assistance for Bangladesh -/
noncomputable def «576_s4» : Sec := ⟨"/us/pl/100/576/s4", .inForce, [("a", .inForce), ("a/2", .inForce), ("a/3", .inForce)]⟩
/-- Interest Rate Restructuring for Certain Borrowers -/
noncomputable def «233_s615» : Sec := ⟨"/us/pl/100/233/s615", .inForce, [("b/2", .inForce), ("b/1/B", .inForce), ("d", .inForce)]⟩
/-- Lease of Certain Acquired Property -/
noncomputable def «233_s620» : Sec := ⟨"/us/pl/100/233/s620", .inForce, []⟩
/-- Forbearance and Restructuring for Farm Loans -/
noncomputable def «387_s313» : Sec := ⟨"/us/pl/100/387/s313", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
/-- Regulations -/
noncomputable def «233_s711» : Sec := ⟨"/us/pl/100/233/s711", .inForce, [("b", .inForce), ("c", .inForce)]⟩
/-- Regulations -/
noncomputable def «233_s624» : Sec := ⟨"/us/pl/100/233/s624", .inForce, []⟩
/-- Study and Report to Congress Before Issuance of Certain Final Regulations -/
noncomputable def «233_s621» : Sec := ⟨"/us/pl/100/233/s621", .inForce, []⟩
/-- Short Title of 1988 Amendments -/
noncomputable def «435_s1» : Sec := ⟨"/us/pl/100/435/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title of 1988 Amendments -/
noncomputable def «232_s1» : Sec := ⟨"/us/pl/100/232/s1", .inForce, []⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «77_s802» : Sec := ⟨"/us/pl/100/77/s802", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendments -/
noncomputable def «232_s2» : Sec := ⟨"/us/pl/100/232/s2", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Effective and Termination Dates of 1987 Amendment -/
noncomputable def «77_s803» : Sec := ⟨"/us/pl/100/77/s803", .inForce, [("b", .inForce)]⟩
/-- Effective and Termination Dates of 1987 Amendment -/
noncomputable def «77_s804» : Sec := ⟨"/us/pl/100/77/s804", .inForce, [("b", .inForce)]⟩
/-- Effective and Termination Dates of 1987 Amendment -/
noncomputable def «77_s805» : Sec := ⟨"/us/pl/100/77/s805", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Effective and Termination Dates of 1987 Amendment -/
noncomputable def «77_s806» : Sec := ⟨"/us/pl/100/77/s806", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «77_s809» : Sec := ⟨"/us/pl/100/77/s809", .inForce, [("b", .inForce)]⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «219_s1» : Sec := ⟨"/us/pl/100/219/s1", .inForce, []⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «575_s1» : Sec := ⟨"/us/pl/100/575/s1", .inForce, []⟩
/-- Short Title -/
noncomputable def «418_s4001» : Sec := ⟨"/us/pl/100/418/s4001", .inForce, []⟩
/-- Use of Department of Agriculture Programs for Promotion of Wood and Processed Wood Products -/
noncomputable def «418_s4404» : Sec := ⟨"/us/pl/100/418/s4404", .inForce, []⟩
/-- Effective and Termination Dates of 1988 Amendment -/
noncomputable def «525_s2» : Sec := ⟨"/us/pl/100/525/s2", .inForce, [("s", .inForce), ("f/2", .inForce), ("h/2", .inForce), ("a/2", .inForce)]⟩
/-- Effective and Termination Dates of 1988 Amendment -/
noncomputable def «459_s210» : Sec := ⟨"/us/pl/100/459/s210", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1986 Amendment -/
noncomputable def «525_s8» : Sec := ⟨"/us/pl/100/525/s8", .inForce, [("r", .inForce), ("a/1", .inForce), ("b", .inForce), ("j/2", .inForce), ("r/1", .inForce), ("r/2", .inForce), ("r/2/A", .inForce), ("r/2/B", .inForce), ("r/3", .inForce), ("r/4", .inForce), ("r/4/A", .inForce), ("r/4/B", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «658_s1» : Sec := ⟨"/us/pl/100/658/s1", .inForce, []⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «525_s1» : Sec := ⟨"/us/pl/100/525/s1", .inForce, [("a", .inForce)]⟩
/-- Extension of H–1 Status for Certain Registered Nurses Through December 31, 1989 -/
noncomputable def «658_s4» : Sec := ⟨"/us/pl/100/658/s4", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
/-- Immigration and Naturalization Service Personnel Enhancement -/
noncomputable def «690_s7350» : Sec := ⟨"/us/pl/100/690/s7350", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Effective Date of 1988 Amendments -/
noncomputable def «690_s7349» : Sec := ⟨"/us/pl/100/690/s7349", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendments -/
noncomputable def «525_s7» : Sec := ⟨"/us/pl/100/525/s7", .inForce, [("d", .inForce), ("c/2", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «525_s4» : Sec := ⟨"/us/pl/100/525/s4", .inForce, [("c", .inForce), ("a/2/B", .inForce), ("a/2/B/1", .inForce), ("a/2/B/2", .inForce)]⟩
/-- Effective Date of 1988 Amendments -/
noncomputable def «690_s7344» : Sec := ⟨"/us/pl/100/690/s7344", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendments -/
noncomputable def «690_s7348» : Sec := ⟨"/us/pl/100/690/s7348", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «690_s7347» : Sec := ⟨"/us/pl/100/690/s7347", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «690_s7343» : Sec := ⟨"/us/pl/100/690/s7343", .inForce, [("c", .inForce)]⟩
/-- Adjustment to Lawful Resident Status of Certain Nationals of Countries for Which Extended Voluntary Departure Has Been M -/
noncomputable def «204_s902» : Sec := ⟨"/us/pl/100/204/s902", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «690_s7345» : Sec := ⟨"/us/pl/100/690/s7345", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «690_s7346» : Sec := ⟨"/us/pl/100/690/s7346", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «525_s6» : Sec := ⟨"/us/pl/100/525/s6", .inForce, [("c", .inForce)]⟩
/-- Improvement of United States Code by Pub. L. 100–370; Corresponding Provisions; Savings Provision -/
noncomputable def «370_s4» : Sec := ⟨"/us/pl/100/370/s4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «180_dA_s1233» : Sec := ⟨"/us/pl/100/180/dA/s1233", .inForce, [("c/s1", .inForce), ("c/2", .inForce)]⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «26_s1» : Sec := ⟨"/us/pl/100/26/s1", .inForce, []⟩
/-- Short Title of 1986 Amendment -/
noncomputable def «26_s3» : Sec := ⟨"/us/pl/100/26/s3", .inForce, [("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("2", .inForce)]⟩
/-- REFERENCES TO 99TH CONGRESS LAWS -/
noncomputable def «26_s2» : Sec := ⟨"/us/pl/100/26/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
/-- Charter of the Assistant Secretary of Defense for Special Operations and Low Intensity Conflict -/
noncomputable def «180_dA_s1211» : Sec := ⟨"/us/pl/100/180/dA/s1211", .inForce, [("a", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/2/C", .inForce), ("a/2/D", .inForce), ("a/3", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("a/3/B/i", .inForce), ("a/3/B/ii", .inForce), ("a/3/B/iii", .inForce), ("a/4", .inForce), ("a/4/A", .inForce), ("a/4/B", .inForce), ("a/5", .inForce)]⟩
/-- Strength of Active Duty Officer Corps -/
noncomputable def «456_dA_s402» : Sec := ⟨"/us/pl/100/456/dA/s402", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/2", .inForce), ("b", .inForce), ("b/a", .inForce), ("b/b", .inForce), ("b/b/1", .inForce), ("b/b/2", .inForce)]⟩
/-- Savings Provision -/
noncomputable def «180_dA_s511» : Sec := ⟨"/us/pl/100/180/dA/s511", .inForce, [("b", .inForce)]⟩
/-- Transition Provisions Covering 1980 Amendments by Defense Officer Personnel Management Act [Pub. L. 96–513] -/
noncomputable def «456_dA_s503» : Sec := ⟨"/us/pl/100/456/dA/s503", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s501» : Sec := ⟨"/us/pl/100/456/dA/s501", .inForce, [("e", .inForce)]⟩
/-- Transition to Joint Officer Personnel Policy -/
noncomputable def «456_dA_s516» : Sec := ⟨"/us/pl/100/456/dA/s516", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/B/i", .inForce), ("b/1/B/ii", .inForce), ("b/1/B/iii", .inForce), ("b/1/C", .inForce), ("b/1/D", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «180_dA_s1314» : Sec := ⟨"/us/pl/100/180/dA/s1314", .inForce, [("e/1", .inForce), ("e/2", .inForce), ("d/4", .inForce)]⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «26_s12» : Sec := ⟨"/us/pl/100/26/s12", .inForce, [("a", .inForce), ("b", .inForce), ("d/2", .inForce), ("c", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s722» : Sec := ⟨"/us/pl/100/456/dA/s722", .inForce, [("d", .inForce)]⟩
/-- Procedures for Forensic Examination of Certain Physiological Evidence -/
noncomputable def «180_dA_s1248» : Sec := ⟨"/us/pl/100/180/dA/s1248", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
/-- Regulations; Implementation of Program -/
noncomputable def «456_dA_s521» : Sec := ⟨"/us/pl/100/456/dA/s521", .inForce, [("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .repealed)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s846» : Sec := ⟨"/us/pl/100/456/dA/s846", .inForce, [("d", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «448_s15» : Sec := ⟨"/us/pl/100/448/s15", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «456_dA_s621» : Sec := ⟨"/us/pl/100/456/dA/s621", .inForce, [("b", .inForce)]⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «180_dA_s701» : Sec := ⟨"/us/pl/100/180/dA/s701", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s651» : Sec := ⟨"/us/pl/100/456/dA/s651", .inForce, [("d", .inForce), ("c", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s646» : Sec := ⟨"/us/pl/100/456/dA/s646", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «180_dA_s721» : Sec := ⟨"/us/pl/100/180/dA/s721", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «180_dA_s726» : Sec := ⟨"/us/pl/100/180/dA/s726", .inForce, [("b", .inForce)]⟩
/-- Regulations -/
noncomputable def «180_dA_s724» : Sec := ⟨"/us/pl/100/180/dA/s724", .inForce, [("A", .inForce), ("B", .inForce)]⟩
/-- Effective Date -/
noncomputable def «180_dA_s725» : Sec := ⟨"/us/pl/100/180/dA/s725", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s622» : Sec := ⟨"/us/pl/100/456/dA/s622", .inForce, [("b", .inForce)]⟩
/-- Authority for Certain Remarried Survivor Benefit Plan Participants To Withdraw From Plan -/
noncomputable def «180_dA_s631» : Sec := ⟨"/us/pl/100/180/dA/s631", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("b", .inForce), ("c", .inForce)]⟩
/-- Effective Date of 1987 Amendments -/
noncomputable def «180_dA_s636» : Sec := ⟨"/us/pl/100/180/dA/s636", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s652» : Sec := ⟨"/us/pl/100/456/dA/s652", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s633» : Sec := ⟨"/us/pl/100/456/dA/s633", .inForce, [("e", .inForce)]⟩
/-- Members of Reserve Components; Specialized Training Assistance in the Health Professions -/
noncomputable def «180_dA_s711» : Sec := ⟨"/us/pl/100/180/dA/s711", .inForce, [("c/2", .inForce), ("e/2", .inForce)]⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «180_dA_s712» : Sec := ⟨"/us/pl/100/180/dA/s712", .inForce, [("b/2", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dB_s2702» : Sec := ⟨"/us/pl/100/456/dB/s2702", .inForce, []⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «180_dA_s312» : Sec := ⟨"/us/pl/100/180/dA/s312", .inForce, [("b", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «526_s1» : Sec := ⟨"/us/pl/100/526/s1", .inForce, []⟩
/-- Inventory Investigations -/
noncomputable def «456_dA_s343» : Sec := ⟨"/us/pl/100/456/dA/s343", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «456_dA_s344» : Sec := ⟨"/us/pl/100/456/dA/s344", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s735» : Sec := ⟨"/us/pl/100/456/dA/s735", .inForce, [("b", .inForce)]⟩
/-- Regulations -/
noncomputable def «700_s8» : Sec := ⟨"/us/pl/100/700/s8", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
/-- Regulations -/
noncomputable def «456_dA_s834» : Sec := ⟨"/us/pl/100/456/dA/s834", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Effective Date -/
noncomputable def «456_dA_s220» : Sec := ⟨"/us/pl/100/456/dA/s220", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s831» : Sec := ⟨"/us/pl/100/456/dA/s831", .inForce, [("b", .inForce)]⟩
/-- Contractual Offset Arrangements; Congressional Statement of Findings -/
noncomputable def «456_dA_s825» : Sec := ⟨"/us/pl/100/456/dA/s825", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/C", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s702» : Sec := ⟨"/us/pl/100/456/dA/s702", .inForce, [("e/1", .inForce), ("e/2", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s703» : Sec := ⟨"/us/pl/100/456/dA/s703", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «180_dA_s512» : Sec := ⟨"/us/pl/100/180/dA/s512", .inForce, [("f", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «456_dA_s325» : Sec := ⟨"/us/pl/100/456/dA/s325", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
/-- Effective Date -/
noncomputable def «456_dA_s1225» : Sec := ⟨"/us/pl/100/456/dA/s1225", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «456_dA_s522» : Sec := ⟨"/us/pl/100/456/dA/s522", .inForce, [("c", .inForce), ("b", .inForce)]⟩
/-- Deadline for Regulations Implementing Subsection (e) of This Section -/
noncomputable def «180_dA_s718» : Sec := ⟨"/us/pl/100/180/dA/s718", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «180_dB» : Sec := ⟨"/us/pl/100/180/dB", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «597_s12» : Sec := ⟨"/us/pl/100/597/s12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «506_s2» : Sec := ⟨"/us/pl/100/506/s2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «334_s1» : Sec := ⟨"/us/pl/100/334/s1", .inForce, []⟩
/-- Payment of Certain Benefits to Retired Former Employees -/
noncomputable def «334_s3» : Sec := ⟨"/us/pl/100/334/s3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/3", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("c", .inForce), ("d", .inForce)]⟩
/-- Effective Date -/
noncomputable def «334_s4» : Sec := ⟨"/us/pl/100/334/s4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «86_s1» : Sec := ⟨"/us/pl/100/86/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «86_s100» : Sec := ⟨"/us/pl/100/86/s100", .inForce, []⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «86_s301» : Sec := ⟨"/us/pl/100/86/s301", .inForce, []⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «86_s401» : Sec := ⟨"/us/pl/100/86/s401", .inForce, []⟩
/-- Separability; Right To Amend, Alter or Repeal -/
noncomputable def «86_s1205» : Sec := ⟨"/us/pl/100/86/s1205", .inForce, []⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «86_s612» : Sec := ⟨"/us/pl/100/86/s612", .inForce, [("b", .inForce)]⟩
/-- Exception for Midland Bank, London, England -/
noncomputable def «86_s102» : Sec := ⟨"/us/pl/100/86/s102", .inForce, [("c/2", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «418_s3301» : Sec := ⟨"/us/pl/100/418/s3301", .inForce, []⟩
/-- Use of Fund To Discourage Predatory Financing Practices -/
noncomputable def «418_s3302» : Sec := ⟨"/us/pl/100/418/s3302", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce)]⟩
/-- Transition Provisions -/
noncomputable def «418_s2204» : Sec := ⟨"/us/pl/100/418/s2204", .inForce, [("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/2/B/i", .inForce), ("d/2/B/ii", .inForce), ("d/2/C", .inForce), ("d/2/C/i", .inForce), ("d/2/C/ii", .inForce), ("d/2/C/iii", .inForce), ("d/2/C/iv", .inForce), ("d/2/D", .inForce), ("a", .inForce)]⟩
/-- Improvements in Supervisory Process -/
noncomputable def «86_s407» : Sec := ⟨"/us/pl/100/86/s407", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/1/C", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
/-- Guidelines Respecting Action on Applications to Bank Board or Federal Savings and Loan Insurance Corporation -/
noncomputable def «86_s410» : Sec := ⟨"/us/pl/100/86/s410", .inForce, [("a", .inForce), ("c", .inForce), ("d", .inForce)]⟩
/-- Expansion of Use of Underutilized Minority Thrift Institutions -/
noncomputable def «86_s412» : Sec := ⟨"/us/pl/100/86/s412", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
/-- Congressional Oversight -/
noncomputable def «86_s415» : Sec := ⟨"/us/pl/100/86/s415", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce)]⟩
/-- Study and Reports Concerning Direct Investments -/
noncomputable def «86_s1203» : Sec := ⟨"/us/pl/100/86/s1203", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce)]⟩
/-- Sunset and Savings Provision -/
noncomputable def «86_s416» : Sec := ⟨"/us/pl/100/86/s416", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce)]⟩
/-- Extension of Emergency Acquisition and Net Worth Guarantee Provisions of Pub. L. 97–320 -/
noncomputable def «86_s509» : Sec := ⟨"/us/pl/100/86/s509", .inForce, [("c", .inForce), ("b", .inForce), ("b/a", .inForce), ("b/b", .inForce)]⟩
/-- Submission of Proposed Regulations to Congress -/
noncomputable def «86_s402» : Sec := ⟨"/us/pl/100/86/s402", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/2/B/i", .inForce), ("d/2/B/ii", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «242_s162» : Sec := ⟨"/us/pl/100/242/s162", .inForce, [("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/C", .inForce), ("a/1/D", .inForce), ("a/1/E", .inForce), ("a/1/F", .inForce), ("a/1/G", .inForce), ("a/1/H", .inForce), ("a/1/I", .inForce), ("a/2", .inForce), ("d", .inForce), ("e", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «242_s406» : Sec := ⟨"/us/pl/100/242/s406", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/2", .inForce), ("e", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «628_s1063» : Sec := ⟨"/us/pl/100/628/s1063", .inForce, [("b", .inForce)]⟩
/-- Regulations -/
noncomputable def «628_s1064» : Sec := ⟨"/us/pl/100/628/s1064", .inForce, [("c", .inForce)]⟩
/-- Regulations -/
noncomputable def «242_s409» : Sec := ⟨"/us/pl/100/242/s409", .inForce, [("c", .inForce)]⟩
/-- Regulations -/
noncomputable def «242_s410» : Sec := ⟨"/us/pl/100/242/s410", .inForce, [("c", .inForce)]⟩
/-- Termination of Program; Savings Provision -/
noncomputable def «242_s401» : Sec := ⟨"/us/pl/100/242/s401", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce)]⟩
/-- Multifamily Housing Capital Improvements Assistance; Regulations for Implementation of Program -/
noncomputable def «628_s1011» : Sec := ⟨"/us/pl/100/628/s1011", .inForce, [("b", .inForce)]⟩
/-- Authorization To Enter Into Additional Commitments To Insure Loans and Guarantee Mortgage-Backed Securities During Speci -/
noncomputable def «200» : Sec := ⟨"/us/pl/100/200", .inForce, []⟩
/-- Authorization To Enter Into Additional Commitments To Insure Loans and Guarantee Mortgage-Backed Securities During Speci -/
noncomputable def «179» : Sec := ⟨"/us/pl/100/179", .inForce, []⟩
/-- Authorization To Enter Into Additional Commitments To Insure Loans and Guarantee Mortgage-Backed Securities During Speci -/
noncomputable def «170» : Sec := ⟨"/us/pl/100/170", .inForce, []⟩
/-- Authorization To Enter Into Additional Commitments To Insure Loans and Guarantee Mortgage-Backed Securities During Speci -/
noncomputable def «154» : Sec := ⟨"/us/pl/100/154", .inForce, []⟩
/-- Authorization To Enter Into Additional Commitments To Insure Loans and Guarantee Mortgage-Backed Securities During Speci -/
noncomputable def «122_s1» : Sec := ⟨"/us/pl/100/122/s1", .inForce, []⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «86_s701» : Sec := ⟨"/us/pl/100/86/s701", .inForce, []⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «86_s501» : Sec := ⟨"/us/pl/100/86/s501", .inForce, []⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «418_s3401» : Sec := ⟨"/us/pl/100/418/s3401", .inForce, []⟩
/-- Transitional Rule for 1987 Amendment -/
noncomputable def «86_s101» : Sec := ⟨"/us/pl/100/86/s101", .inForce, [("h", .inForce), ("h/1", .inForce), ("h/1/A", .inForce), ("h/1/B", .inForce), ("h/2", .inForce), ("h/2/A", .inForce), ("h/2/B", .inForce), ("h/2/C", .inForce), ("h/3", .inForce), ("h/3/A", .inForce), ("h/3/B", .inForce)]⟩
/-- Short Title of 1988 Amendments -/
noncomputable def «399_s1» : Sec := ⟨"/us/pl/100/399/s1", .inForce, []⟩
/-- Short Title of 1988 Amendments -/
noncomputable def «233_s1» : Sec := ⟨"/us/pl/100/233/s1", .inForce, [("a", .inForce)]⟩
/-- Regulations -/
noncomputable def «399_s801» : Sec := ⟨"/us/pl/100/399/s801", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
/-- Effective Date of 1988 Amendments -/
noncomputable def «399_s1001» : Sec := ⟨"/us/pl/100/399/s1001", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Consolidation of District Farm Credit Banks -/
noncomputable def «399_s404» : Sec := ⟨"/us/pl/100/399/s404", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
/-- Merger of Production Credit Associations and Federal Land Bank Associations -/
noncomputable def «399_s403» : Sec := ⟨"/us/pl/100/399/s403", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩
/-- Reassignment of Associations to Adjoining Districts -/
noncomputable def «399_s417» : Sec := ⟨"/us/pl/100/399/s417", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("c/2/C", .inForce), ("c/2/D", .inForce)]⟩
/-- Voluntary Merger of Banks for Cooperatives -/
noncomputable def «399_s405» : Sec := ⟨"/us/pl/100/399/s405", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/B/i", .inForce), ("a/1/B/ii", .inForce), ("a/1/C", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/A/i", .inForce), ("b/1/A/ii", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/D", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/4/A", .inForce), ("b/4/B", .inForce), ("b/5", .inForce), ("b/5/A", .inForce), ("b/5/B", .inForce), ("b/6", .inForce), ("b/6/A", .inForce), ("b/6/A/i", .inForce), ("b/6/A/ii", .inForce), ("b/6/B", .inForce), ("b/6/C", .inForce), ("c", .inForce)]⟩
/-- Bank for Cooperatives Initial Board of Directors -/
noncomputable def «399_s406» : Sec := ⟨"/us/pl/100/399/s406", .inForce, [("a", .inForce)]⟩
/-- Effective Date of Repeal -/
noncomputable def «233_s207» : Sec := ⟨"/us/pl/100/233/s207", .inForce, [("b", .inForce)]⟩
/-- Minimum Capital Adequacy Standards -/
noncomputable def «399_s301» : Sec := ⟨"/us/pl/100/399/s301", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/C", .inForce), ("a/1/D", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce)]⟩
/-- Sense of Congress -/
noncomputable def «233_s102» : Sec := ⟨"/us/pl/100/233/s102", .inForce, [("b", .inForce)]⟩
/-- Continuation of Program -/
noncomputable def «233_s422» : Sec := ⟨"/us/pl/100/233/s422", .inForce, [("b", .inForce)]⟩
/-- Regulations -/
noncomputable def «233_s424» : Sec := ⟨"/us/pl/100/233/s424", .inForce, [("b", .inForce)]⟩
/-- Statement of Purpose -/
noncomputable def «233_s701» : Sec := ⟨"/us/pl/100/233/s701", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «628_s1087» : Sec := ⟨"/us/pl/100/628/s1087", .inForce, [("a", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «650_s1» : Sec := ⟨"/us/pl/100/650/s1", .inForce, []⟩
/-- Effective Date -/
noncomputable def «86_s613» : Sec := ⟨"/us/pl/100/86/s613", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Short Title -/
noncomputable def «86_s601» : Sec := ⟨"/us/pl/100/86/s601", .inForce, []⟩
/-- Census Data on Women Owned Businesses; Study and Report -/
noncomputable def «533_s501» : Sec := ⟨"/us/pl/100/533/s501", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce)]⟩
/-- Coast Guard Policies and Procedures for Towing and Salvage of Disabled Vessels for Minimization of Coast Guard Competiti -/
noncomputable def «448_s30» : Sec := ⟨"/us/pl/100/448/s30", .inForce, [("b", .inForce)]⟩
/-- Short Title of 1988 Amendments -/
noncomputable def «704_s1» : Sec := ⟨"/us/pl/100/704/s1", .inForce, []⟩
/-- Short Title of 1988 Amendments -/
noncomputable def «418_s5001» : Sec := ⟨"/us/pl/100/418/s5001", .inForce, []⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «181_s1» : Sec := ⟨"/us/pl/100/181/s1", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «704_s9» : Sec := ⟨"/us/pl/100/704/s9", .inForce, []⟩
/-- Congressional Findings -/
noncomputable def «704_s2» : Sec := ⟨"/us/pl/100/704/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
/-- International Agreements Concerning Acts Prohibited With Respect to Issuers and Domestic Concerns; Report to Congress -/
noncomputable def «418_s5003» : Sec := ⟨"/us/pl/100/418/s5003", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/A/i", .inForce), ("d/2/A/ii", .inForce), ("d/2/A/iii", .inForce), ("d/2/B", .inForce), ("d/2/B/i", .inForce), ("d/2/B/ii", .inForce), ("d/2/B/iii", .inForce)]⟩
/-- Change of Name; National Bureau of Standards Redesignated National Institute of Standards and Technology -/
noncomputable def «418_s5115» : Sec := ⟨"/us/pl/100/418/s5115", .inForce, [("c", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «418_s5101» : Sec := ⟨"/us/pl/100/418/s5101", .inForce, []⟩
/-- Savings Provision -/
noncomputable def «418_s5161» : Sec := ⟨"/us/pl/100/418/s5161", .inForce, []⟩
/-- International Standards -/
noncomputable def «519_s112» : Sec := ⟨"/us/pl/100/519/s112", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Initial Organization Plan for Institute -/
noncomputable def «418_s5112» : Sec := ⟨"/us/pl/100/418/s5112", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/1/C", .inForce), ("d/1/D", .inForce), ("d/1/E", .inForce), ("d/2", .inForce), ("d/3", .inForce)]⟩
/-- National Institute of Standards and Technology; Small Business Plan -/
noncomputable def «418_s5163» : Sec := ⟨"/us/pl/100/418/s5163", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «590_s137» : Sec := ⟨"/us/pl/100/590/s137", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «418_s8014» : Sec := ⟨"/us/pl/100/418/s8014", .inForce, []⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «656_s1» : Sec := ⟨"/us/pl/100/656/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «590_s1» : Sec := ⟨"/us/pl/100/590/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «418_s8001» : Sec := ⟨"/us/pl/100/418/s8001", .inForce, []⟩
/-- Regulations -/
noncomputable def «590_s136» : Sec := ⟨"/us/pl/100/590/s136", .inForce, []⟩
/-- Regulations -/
noncomputable def «418_s8013» : Sec := ⟨"/us/pl/100/418/s8013", .inForce, []⟩
/-- Disadvantaged Small Businesses -/
noncomputable def «533_s504» : Sec := ⟨"/us/pl/100/533/s504", .inForce, []⟩
/-- Appointment of Administrator of Small Business Administration to Trade Policy Committee; Special Trade Assistant for Sma -/
noncomputable def «418_s8012» : Sec := ⟨"/us/pl/100/418/s8012", .inForce, []⟩
/-- Effective Date of 1986 Amendment; Initial Review of Standards -/
noncomputable def «180_dA_s809» : Sec := ⟨"/us/pl/100/180/dA/s809", .inForce, [("d", .inForce), ("d/g", .inForce), ("d/h", .inForce), ("d/h/1", .inForce), ("d/h/2", .inForce), ("d/h/3", .inForce)]⟩
/-- Congressional Findings and Declaration of Purposes of Pub. L. 100–656 -/
noncomputable def «656_s101» : Sec := ⟨"/us/pl/100/656/s101", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce)]⟩
/-- Limitations on Spending Authority -/
noncomputable def «656_s802» : Sec := ⟨"/us/pl/100/656/s802", .inForce, [("f", .inForce), ("f/1", .inForce), ("f/2", .inForce)]⟩
/-- Certified Loan Program; Expanded Participation; Reports to Congress -/
noncomputable def «590_s102» : Sec := ⟨"/us/pl/100/590/s102", .inForce, [("b", .inForce)]⟩
/-- Liquidated Damages Clauses -/
noncomputable def «656_s304» : Sec := ⟨"/us/pl/100/656/s304", .inForce, [("b", .inForce)]⟩
/-- Authorization of Appropriations for Women-Owned Small Business Demonstration Projects -/
noncomputable def «590_s127» : Sec := ⟨"/us/pl/100/590/s127", .inForce, [("c", .inForce), ("e", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
/-- Rural Area Business Development Plans -/
noncomputable def «590_s129» : Sec := ⟨"/us/pl/100/590/s129", .inForce, []⟩
/-- Background Check Policy; Fingerprinting -/
noncomputable def «590_s132» : Sec := ⟨"/us/pl/100/590/s132", .inForce, []⟩
/-- Small Business Administration Program Data and Evaluation; Report; Implementation -/
noncomputable def «590_s109» : Sec := ⟨"/us/pl/100/590/s109", .inForce, []⟩
/-- Task Force on Purchases From Blind and Severely Handicapped Individuals; Establishment; Meetings; Recommendations -/
noncomputable def «590_s133» : Sec := ⟨"/us/pl/100/590/s133", .inForce, [("c", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «590_s201» : Sec := ⟨"/us/pl/100/590/s201", .inForce, []⟩
/-- Transfer of Remaining Lease Guarantee Fund Moneys -/
noncomputable def «590_s111» : Sec := ⟨"/us/pl/100/590/s111", .inForce, [("b", .inForce)]⟩
/-- Effective and Termination Dates of 1988 Amendment -/
noncomputable def «590_s209» : Sec := ⟨"/us/pl/100/590/s209", .inForce, []⟩
/-- Regulations -/
noncomputable def «590_s205» : Sec := ⟨"/us/pl/100/590/s205", .inForce, []⟩
/-- Effective Date of 1987 Amendment -/
noncomputable def «203_s1506» : Sec := ⟨"/us/pl/100/203/s1506", .inForce, [("c", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «474_s3» : Sec := ⟨"/us/pl/100/474/s3", .inForce, []⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «474_s1» : Sec := ⟨"/us/pl/100/474/s1", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «667_s136» : Sec := ⟨"/us/pl/100/667/s136", .inForce, []⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «667_s101» : Sec := ⟨"/us/pl/100/667/s101", .inForce, []⟩
/-- Pending Applications -/
noncomputable def «667_s135» : Sec := ⟨"/us/pl/100/667/s135", .inForce, []⟩
/-- Short Title of 1988 Amendments -/
noncomputable def «709_s1» : Sec := ⟨"/us/pl/100/709/s1", .inForce, []⟩
/-- Short Title of 1988 Amendments -/
noncomputable def «583_s1» : Sec := ⟨"/us/pl/100/583/s1", .inForce, []⟩
/-- Regulations; Effective Date -/
noncomputable def «583_s7» : Sec := ⟨"/us/pl/100/583/s7", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
/-- Reports to Congress -/
noncomputable def «583_s8» : Sec := ⟨"/us/pl/100/583/s8", .inForce, []⟩
/-- Regulations; Effective Date -/
noncomputable def «709_s7» : Sec := ⟨"/us/pl/100/709/s7", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce)]⟩
/-- Consumer Education -/
noncomputable def «709_s4» : Sec := ⟨"/us/pl/100/709/s4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- SHORT TITLE. -/
noncomputable def «577_s1» : Sec := ⟨"/us/pl/100/577/s1", .inForce, []⟩
/-- SUBMISSION OF INFORMATION BY MANUFACTURERS. -/
noncomputable def «577_s2» : Sec := ⟨"/us/pl/100/577/s2", .inForce, []⟩
/-- PUBLICATION OF INFORMATION. -/
noncomputable def «577_s3» : Sec := ⟨"/us/pl/100/577/s3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- DEFINITIONS. -/
noncomputable def «577_s4» : Sec := ⟨"/us/pl/100/577/s4", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
/-- Effective Date -/
noncomputable def «368_s4» : Sec := ⟨"/us/pl/100/368/s4", .inForce, [("c", .inForce)]⟩
/-- Report on Recommended Policy for Dealing With Radon in Assisted Housing -/
noncomputable def «628_s1091» : Sec := ⟨"/us/pl/100/628/s1091", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/D", .inForce), ("b/1/E", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("b/3/C", .inForce), ("b/3/D", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce)]⟩
/-- Repeal of Incremental Pricing Requirements -/
noncomputable def «42_s2» : Sec := ⟨"/us/pl/100/42/s2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
/-- Short Title of 1988 Amendment -/
noncomputable def «519_s211» : Sec := ⟨"/us/pl/100/519/s211", .inForce, []⟩
/-- Short Title of 1987 Amendment -/
noncomputable def «107_s1» : Sec := ⟨"/us/pl/100/107/s1", .inForce, []⟩
/-- Transition Provision -/
noncomputable def «519_s201» : Sec := ⟨"/us/pl/100/519/s201", .inForce, [("e", .inForce)]⟩
/-- Commercial Space Programs -/
noncomputable def «685_s219» : Sec := ⟨"/us/pl/100/685/s219", .inForce, []⟩
/-- Effective Date of 1988 Amendment -/
noncomputable def «519_s303» : Sec := ⟨"/us/pl/100/519/s303", .inForce, [("b", .inForce)]⟩

end UsLaw.Stat.C100
