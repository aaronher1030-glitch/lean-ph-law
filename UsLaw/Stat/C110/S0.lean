import UsLaw.Kernel.Basic

namespace UsLaw.Stat.C110
open UsLaw

/-- References in Pub. L. 110–329 -/
noncomputable def «329_s3» : Sec := ⟨"/us/pl/110/329/s3", .inForce, []⟩
/-- References in Pub. L. 110–161 -/
noncomputable def «161_s3» : Sec := ⟨"/us/pl/110/161/s3", .inForce, []⟩
/-- References in Pub. L. 110–116 -/
noncomputable def «116_s2» : Sec := ⟨"/us/pl/110/116/s2", .inForce, []⟩
/-- Effective Date -/
noncomputable def «81_s556» : Sec := ⟨"/us/pl/110/81/s556", .inForce, []⟩
/-- Exercise of Rulemaking Powers -/
noncomputable def «81_s555» : Sec := ⟨"/us/pl/110/81/s555", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Member of Committee With Respect to Financial Management and Budget and Program Development -/
noncomputable def «5_s2» : Sec := ⟨"/us/pl/110/5/s2", .inForce, []⟩
/-- Effective Date of Repeal -/
noncomputable def «178_s4» : Sec := ⟨"/us/pl/110/178/s4", .inForce, [("d", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «336_s1» : Sec := ⟨"/us/pl/110/336/s1", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «336_s3» : Sec := ⟨"/us/pl/110/336/s3", .inForce, [("a/1/C", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «178_s6» : Sec := ⟨"/us/pl/110/178/s6", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «246_s4» : Sec := ⟨"/us/pl/110/246/s4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/1/C", .inForce), ("c/1/D", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("d/2/A", .inForce), ("d/2/A/i", .inForce), ("d/2/A/ii", .inForce), ("d/2/A/iii", .inForce), ("d/2/B", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("a/A", .inForce), ("a/B", .inForce), ("a/1/C", .inForce), ("a/1/D", .inForce), ("a/1/E", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/2/C", .inForce), ("a/2/D", .inForce), ("a/2/E", .inForce), ("a/2/F", .inForce), ("a/2/G", .inForce), ("b/1/C", .inForce), ("e", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("b/5/A", .inForce), ("b/5/A/i", .inForce), ("b/5/A/ii", .inForce), ("b/5/B", .inForce), ("b/5/C", .inForce), ("b/5/D", .inForce), ("b/5/D/i", .inForce), ("b/5/D/ii", .inForce), ("a/4/A", .inForce), ("a/4/B", .inForce), ("a/5", .inForce), ("a/c", .inForce), ("a/c/1", .inForce), ("a/c/2", .inForce), ("a/d", .inForce), ("a/c/1/A", .inForce), ("a/c/1/B", .inForce), ("a/c/1/C", .inForce), ("a/c/1/D", .inForce), ("a/c/2/A", .inForce), ("a/c/2/B", .inForce), ("a/c/2/C", .inForce), ("c/1/E", .inForce), ("b/9", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("c/2/C", .inForce), ("c/2/D", .inForce), ("c/2/E", .inForce), ("c/2/F", .inForce), ("c/2/G", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("e/1", .inForce), ("e/1/A", .inForce), ("e/1/A/i", .inForce), ("e/1/A/ii", .inForce), ("e/1/A/iii", .inForce), ("e/1/B", .inForce), ("e/1/B/i", .inForce), ("e/1/B/ii", .inForce), ("e/1/B/ii/I", .inForce), ("e/1/B/ii/II", .inForce), ("e/1/B/ii/II/aa", .inForce), ("e/1/B/ii/II/bb", .inForce), ("e/1/B/iii", .inForce), ("e/1/B/iii/I", .inForce), ("e/1/B/iii/II", .inForce), ("e/1/B/iii/III", .inForce), ("e/1/C", .inForce), ("e/1/C/i", .inForce), ("e/1/C/ii", .inForce), ("e/1/C/ii/I", .inForce), ("e/1/C/ii/II", .inForce), ("e/1/C/ii/III", .inForce), ("e/1/D", .inForce), ("e/2", .inForce), ("e/2/A", .inForce), ("e/2/B", .inForce), ("e/2/C", .inForce), ("e/2/D", .inForce), ("e/2/D/i", .inForce), ("e/2/D/i/I", .inForce), ("e/2/D/i/II", .inForce), ("e/2/D/i/III", .inForce), ("e/2/D/i/IV", .inForce), ("e/2/D/ii", .inForce), ("e/2/D/iii", .inForce), ("e/2/D/iii/I", .inForce), ("e/2/D/iii/II", .inForce), ("e/2/D/iii/III", .inForce), ("e/2/D/iii/IV", .inForce), ("e/2/D/iii/V", .inForce), ("e/2/D/iii/VI", .inForce), ("e/2/D/iv", .inForce), ("e/2/D/iv/I", .inForce), ("e/2/D/iv/II", .inForce), ("e/2/D/iv/III", .inForce), ("e/2/D/iv/IV", .inForce), ("e/2/D/iv/V", .inForce), ("e/2/D/iv/VI", .inForce), ("e/2/D/iv/VII", .inForce), ("e/2/D/v", .inForce), ("e/2/E", .inForce), ("e/2/E/i", .inForce), ("e/2/E/ii", .inForce), ("e/2/F", .inForce), ("e/2/F/i", .inForce), ("e/2/F/i/I", .inForce), ("e/2/F/i/II", .inForce), ("e/2/F/ii", .inForce), ("e/2/F/iii", .inForce), ("e/2/F/iii/I", .inForce), ("e/2/F/iii/II", .inForce), ("e/2/F/iii/III", .inForce), ("e/2/F/iii/IV", .inForce), ("e/2/F/iii/V", .inForce), ("e/2/F/iii/VI", .inForce), ("e/2/F/iii/VII", .inForce), ("e/2/F/iv", .inForce), ("e/2/G", .inForce), ("e/2/G/i", .inForce), ("e/2/G/ii", .inForce), ("e/2/H", .inForce), ("e/2/H/i", .inForce), ("e/2/H/ii", .inForce), ("e/2/H/iii", .inForce), ("e/2/H/iv", .inForce), ("e/2/I", .inForce), ("e/2/I/i", .inForce), ("e/2/I/ii", .inForce), ("e/2/J", .inForce), ("e/2/K", .inForce), ("e/2/K/i", .inForce), ("e/2/K/ii", .inForce), ("e/3", .inForce), ("e/3/A", .inForce), ("e/3/B", .inForce), ("e/3/B/i", .inForce), ("e/3/B/ii", .inForce), ("e/3/B/iii", .inForce), ("e/3/C", .inForce), ("e/3/C/i", .inForce), ("e/3/C/ii", .inForce), ("e/3/C/iii", .inForce), ("b/1/A/i", .inForce), ("b/1/A/ii", .inForce), ("b/1/A/iii", .inForce), ("b/1/B/i", .inForce), ("b/1/B/ii", .inForce), ("b/2/A/i", .inForce), ("b/2/A/ii", .inForce), ("b/2/B/i", .inForce), ("b/2/B/ii", .inForce), ("b/2/C", .inForce), ("b/2/C/i", .inForce), ("b/2/C/ii", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("d/2/B/i", .inForce), ("d/2/B/ii", .inForce), ("d/2/C", .inForce), ("e/4", .inForce), ("d/1/C", .inForce), ("d/1/D", .inForce), ("d/1/E", .inForce), ("d/1/F", .inForce), ("d/1/G", .inForce), ("d/1/H", .inForce), ("d/1/I", .inForce), ("d/2/B/iii", .inForce), ("d/2/B/iv", .inForce), ("d/2/B/v", .inForce), ("d/2/B/vi", .inForce), ("d/2/B/vii", .inForce), ("d/2/B/viii", .inForce), ("d/2/B/ix", .inForce), ("d/2/B/x", .inForce), ("d/2/B/xi", .inForce), ("d/2/B/xii", .inForce), ("d/2/B/xiii", .inForce), ("d/2/B/xiv", .inForce), ("d/2/B/xv", .inForce), ("d/2/B/xvi", .inForce), ("d/2/B/xvii", .inForce), ("d/2/B/xviii", .inForce), ("d/2/B/xix", .inForce), ("f", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/B/i", .inForce), ("a/B/ii", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «437_s422» : Sec := ⟨"/us/pl/110/437/s422", .inForce, [("d", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «164_s2» : Sec := ⟨"/us/pl/110/164/s2", .inForce, [("b", .inForce)]⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «81_s1» : Sec := ⟨"/us/pl/110/81/s1", .inForce, [("a", .inForce)]⟩
/-- Construction of 2007 Amendment -/
noncomputable def «81_s703» : Sec := ⟨"/us/pl/110/81/s703", .inForce, []⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «81_s203» : Sec := ⟨"/us/pl/110/81/s203", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «81_s211» : Sec := ⟨"/us/pl/110/81/s211", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «81_s206» : Sec := ⟨"/us/pl/110/81/s206", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «81_s213» : Sec := ⟨"/us/pl/110/81/s213", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «336_s2» : Sec := ⟨"/us/pl/110/336/s2", .inForce, [("a/1/B", .inForce), ("b/1/B", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «161_dH_s1306» : Sec := ⟨"/us/pl/110/161/dH/s1306", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «140_s1601» : Sec := ⟨"/us/pl/110/140/s1601", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «178_s1» : Sec := ⟨"/us/pl/110/178/s1", .inForce, []⟩
/-- TRANSFER OF PERSONNEL. -/
noncomputable def «178_s2» : Sec := ⟨"/us/pl/110/178/s2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/A/i", .inForce), ("b/1/A/ii", .inForce), ("b/1/A/iii", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/D", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/B/i", .inForce), ("b/2/B/ii", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("b/3/B/i", .inForce), ("b/3/B/ii", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("g/3", .inForce), ("h", .inForce)]⟩
/-- TRANSITION PROVISIONS. -/
noncomputable def «178_s3» : Sec := ⟨"/us/pl/110/178/s3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce)]⟩
/-- DEFINITIONS. -/
noncomputable def «178_s8» : Sec := ⟨"/us/pl/110/178/s8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
/-- Placement of Statue of Rosa Parks in National Statuary Hall -/
noncomputable def «120_s1» : Sec := ⟨"/us/pl/110/120/s1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Short Title -/
noncomputable def «437_s1» : Sec := ⟨"/us/pl/110/437/s1", .inForce, [("a", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «161_dH_s4» : Sec := ⟨"/us/pl/110/161/dH/s4", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «81_s105» : Sec := ⟨"/us/pl/110/81/s105", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("a", .inForce), ("b", .inForce), ("d", .inForce)]⟩
/-- Exercise of Rulemaking Authority -/
noncomputable def «81_s306» : Sec := ⟨"/us/pl/110/81/s306", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Effective Date -/
noncomputable def «81_s544» : Sec := ⟨"/us/pl/110/81/s544", .inForce, [("f", .inForce), ("e", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «2_s4» : Sec := ⟨"/us/pl/110/2/s4", .inForce, []⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «161_dH_s103» : Sec := ⟨"/us/pl/110/161/dH/s103", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «161_dH_s104» : Sec := ⟨"/us/pl/110/161/dH/s104", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «161_dH_s6» : Sec := ⟨"/us/pl/110/161/dH/s6", .inForce, [("b", .inForce)]⟩
/-- Counting of Electoral Votes -/
noncomputable def «430_s2» : Sec := ⟨"/us/pl/110/430/s2", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «41_s1» : Sec := ⟨"/us/pl/110/41/s1", .inForce, []⟩
/-- Finding -/
noncomputable def «41_s2» : Sec := ⟨"/us/pl/110/41/s2", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «372_s1» : Sec := ⟨"/us/pl/110/372/s1", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «290_s1» : Sec := ⟨"/us/pl/110/290/s1", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «175_s1» : Sec := ⟨"/us/pl/110/175/s1", .inForce, []⟩
/-- Effective Date of 1978 Act -/
noncomputable def «409_s7» : Sec := ⟨"/us/pl/110/409/s7", .inForce, [("a", .inForce)]⟩
/-- Short Title of 2008 Act -/
noncomputable def «409_s1» : Sec := ⟨"/us/pl/110/409/s1", .inForce, []⟩
/-- Report on Data Collection -/
noncomputable def «329_dD_s518» : Sec := ⟨"/us/pl/110/329/dD/s518", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «175_s6» : Sec := ⟨"/us/pl/110/175/s6", .inForce, [("a/2", .inForce), ("b/2", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «175_s7» : Sec := ⟨"/us/pl/110/175/s7", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «175_s10» : Sec := ⟨"/us/pl/110/175/s10", .inForce, [("b", .inForce)]⟩
/-- Findings -/
noncomputable def «175_s2» : Sec := ⟨"/us/pl/110/175/s2", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
/-- Limitation on Amounts Obligated or Expended From Claims and Judgment Fund -/
noncomputable def «175_s4» : Sec := ⟨"/us/pl/110/175/s4", .inForce, [("b", .inForce)]⟩
/-- Small Business Regulatory Fairness -/
noncomputable def «28_s8302» : Sec := ⟨"/us/pl/110/28/s8302", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «317_s10» : Sec := ⟨"/us/pl/110/317/s10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/2", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «289_dA» : Sec := ⟨"/us/pl/110/289/dA", .inForce, []⟩
/-- Effective Date of 2007 Amendment; Transition Rules -/
noncomputable def «161_dE_s535» : Sec := ⟨"/us/pl/110/161/dE/s535", .inForce, [("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/2/A", .inForce), ("e/2/B", .inForce), ("e/2/B/i", .inForce), ("e/2/B/ii", .inForce), ("e/2/C", .inForce), ("e/2/C/i", .inForce), ("e/2/C/ii", .inForce), ("e/2/D", .inForce), ("e/3", .inForce), ("e/3/A", .inForce), ("e/3/B", .inForce), ("e/3/C", .inForce), ("e/3/C/i", .inForce), ("e/3/C/i/I", .inForce), ("e/3/C/i/II", .inForce), ("e/3/C/ii", .inForce), ("e/4", .inForce), ("e/5", .inForce), ("e/5/A", .inForce), ("e/5/B", .inForce), ("d", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «372_s3» : Sec := ⟨"/us/pl/110/372/s3", .inForce, [("c", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/B/i", .inForce), ("b/1/B/ii", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/B/i", .inForce), ("b/2/B/ii", .inForce)]⟩
/-- Compensation and Emoluments of Secretary of State; Fixing at Level in Effect on January 1, 2007 -/
noncomputable def «455» : Sec := ⟨"/us/pl/110/455", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("c", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «49_s12» : Sec := ⟨"/us/pl/110/49/s12", .inForce, []⟩
/-- Employees of United States Corps of Engineers Paid From Corps of Engineers Special Power Rate Schedules; Consistency of  -/
noncomputable def «114_s5026» : Sec := ⟨"/us/pl/110/114/s5026", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «372_s2» : Sec := ⟨"/us/pl/110/372/s2", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/3", .inForce), ("d/3/A", .inForce), ("d/3/B", .inForce), ("d/3/B/i", .inForce), ("d/3/B/ii", .inForce)]⟩
/-- Institutional Loan Forgiveness Programs -/
noncomputable def «315_s961» : Sec := ⟨"/us/pl/110/315/s961", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce)]⟩
/-- No Payment to Person Filling Position After Vote by Senate Not To Approve Person’s Nomination -/
noncomputable def «161_dD_s709» : Sec := ⟨"/us/pl/110/161/dD/s709", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s1111» : Sec := ⟨"/us/pl/110/181/dA/s1111", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s1103» : Sec := ⟨"/us/pl/110/181/dA/s1103", .inForce, [("b", .inForce)]⟩
/-- Travel to United States for Immediate Family of Employees Serving Abroad -/
noncomputable def «161_dD_s701» : Sec := ⟨"/us/pl/110/161/dD/s701", .inForce, []⟩
/-- Reimbursements Relating to Professional Liability Insurance -/
noncomputable def «161_dF_s429» : Sec := ⟨"/us/pl/110/161/dF/s429", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s1675» : Sec := ⟨"/us/pl/110/181/dA/s1675", .inForce, [("b", .inForce)]⟩
/-- Workplace Policies Prohibiting Discrimination and Sexual Harassment -/
noncomputable def «161_dD_s716» : Sec := ⟨"/us/pl/110/161/dD/s716", .inForce, []⟩
/-- Transit Subsidy for Department of Labor Employees of National Capital Region -/
noncomputable def «161_dG_s104» : Sec := ⟨"/us/pl/110/161/dG/s104", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s1115» : Sec := ⟨"/us/pl/110/181/dA/s1115", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
/-- Short Title of 2007 Act -/
noncomputable def «24_s1» : Sec := ⟨"/us/pl/110/24/s1", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «412_s1» : Sec := ⟨"/us/pl/110/412/s1", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «53_s1» : Sec := ⟨"/us/pl/110/53/s1", .inForce, [("a", .inForce)]⟩
/-- Treatment of Incumbent Under Secretary for Intelligence and Analysis -/
noncomputable def «53_s531» : Sec := ⟨"/us/pl/110/53/s531", .inForce, [("c", .inForce)]⟩
/-- Reports To Be Submitted to Certain Committees -/
noncomputable def «53_s2403» : Sec := ⟨"/us/pl/110/53/s2403", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
/-- Security Management Systems Demonstration Project -/
noncomputable def «53_s2404» : Sec := ⟨"/us/pl/110/53/s2404", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
/-- Receipt of Information From United States Secret Service -/
noncomputable def «53_s502» : Sec := ⟨"/us/pl/110/53/s502", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Training for Predeployed Officers and Analysts -/
noncomputable def «53_s511» : Sec := ⟨"/us/pl/110/53/s511", .inForce, [("b", .inForce)]⟩
/-- Cross Border Interoperability Reports -/
noncomputable def «53_s2203» : Sec := ⟨"/us/pl/110/53/s2203", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce)]⟩
/-- Submission of Reports to Appropriate Congressional Committees -/
noncomputable def «53_s2205» : Sec := ⟨"/us/pl/110/53/s2205", .inForce, []⟩
/-- Deadline for Implementation -/
noncomputable def «53_s1101» : Sec := ⟨"/us/pl/110/53/s1101", .inForce, [("c", .inForce)]⟩
/-- Findings -/
noncomputable def «53_s1901» : Sec := ⟨"/us/pl/110/53/s1901", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce)]⟩
/-- Transparency of Funds -/
noncomputable def «53_s1902» : Sec := ⟨"/us/pl/110/53/s1902", .inForce, []⟩
/-- Termination Date of 2008 Amendment -/
noncomputable def «382_s4» : Sec := ⟨"/us/pl/110/382/s4", .inForce, []⟩
/-- Deadline for Designation of Officer -/
noncomputable def «53_s901» : Sec := ⟨"/us/pl/110/53/s901", .inForce, [("c", .inForce)]⟩
/-- Deadline for Appointment; Incumbent -/
noncomputable def «53_s2405» : Sec := ⟨"/us/pl/110/53/s2405", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
/-- Preparation for First Quadrennial Homeland Security Review -/
noncomputable def «53_s2401» : Sec := ⟨"/us/pl/110/53/s2401", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/D", .inForce), ("b/1/E", .inForce), ("b/2", .inForce)]⟩
/-- Reports to Congress -/
noncomputable def «28_tIII» : Sec := ⟨"/us/pl/110/28/tIII", .inForce, []⟩
/-- Clarification of Congressional Intent -/
noncomputable def «53_s2202» : Sec := ⟨"/us/pl/110/53/s2202", .inForce, []⟩
/-- Short Title -/
noncomputable def «53_s1401» : Sec := ⟨"/us/pl/110/53/s1401", .inForce, []⟩
/-- Short Title -/
noncomputable def «161_dE_s601» : Sec := ⟨"/us/pl/110/161/dE/s601", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «94_s1» : Sec := ⟨"/us/pl/110/94/s1", .inForce, []⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «94_s6» : Sec := ⟨"/us/pl/110/94/s6", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «193_s1» : Sec := ⟨"/us/pl/110/193/s1", .inForce, [("b", .inForce)]⟩
/-- Barter of Agricultural Commodities -/
noncomputable def «246_s3001» : Sec := ⟨"/us/pl/110/246/s3001", .inForce, [("c", .inForce), ("c/a", .inForce), ("c/b", .inForce), ("c/b/1", .inForce), ("c/b/2", .inForce), ("c/b/3", .inForce), ("a", .inForce), ("b/1/A", .inForce), ("b/1/A/a", .inForce), ("b/1/A/a/1", .inForce), ("b/1/A/a/2", .inForce), ("b/1/A/b", .inForce), ("b/1/A/b/1", .inForce), ("b/1/A/b/2", .inForce), ("b/1/A/a/3", .inForce), ("c/a/1", .inForce), ("c/a/2", .inForce), ("c/a/3", .inForce), ("c/a/4", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("c/7", .inForce), ("c/8", .inForce), ("c/9", .inForce), ("c/10", .inForce), ("c/11", .inForce), ("c/12", .inForce), ("c/13", .inForce), ("c/14", .inForce), ("c/15", .inForce), ("c/16", .inForce), ("c/17", .inForce), ("c/18", .inForce)]⟩
/-- Rulemaking Procedures -/
noncomputable def «329_dB_s10102» : Sec := ⟨"/us/pl/110/329/dB/s10102", .inForce, []⟩
/-- Wool Research, Development, and Promotion Trust Fund -/
noncomputable def «343_dC_s325» : Sec := ⟨"/us/pl/110/343/dC/s325", .inForce, [("b/2", .inForce), ("b/2/a", .inForce), ("b/2/b", .inForce), ("b/2/b/1", .inForce), ("b/2/b/2", .inForce), ("b/2/b/3", .inForce), ("b/2/c", .inForce), ("b/2/c/1", .inForce), ("b/2/c/2", .inForce), ("b/2/d", .inForce), ("b/2/d/1", .inForce), ("b/2/d/2", .inForce), ("b/2/d/3", .inForce), ("b/2/e", .inForce), ("b/2/f", .inForce)]⟩
/-- Control and Eradication of Brown Tree Snakes -/
noncomputable def «417» : Sec := ⟨"/us/pl/110/417", .inForce, [("1", .inForce), ("2", .inForce), ("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/3/A", .inForce), ("e/3/B", .inForce), ("e/4", .inForce), ("e/4/A", .inForce), ("e/4/B", .inForce), ("f", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/1/C", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/4/A", .inForce), ("c/4/B", .inForce), ("c/5", .inForce), ("c/5/A", .inForce), ("c/5/B", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/B/i", .inForce), ("b/1/B/ii", .inForce), ("b/1/B/iii", .inForce), ("b/1/B/iv", .inForce), ("b/1/B/v", .inForce), ("b/5", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/2/A", .inForce), ("f/2/B", .inForce), ("f/2/C", .inForce), ("f/2/D", .inForce), ("f/2/E", .inForce), ("f/2/F", .inForce), ("f/2/G", .inForce), ("f/2/H", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("d/5/A", .inForce), ("d/5/B", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce), ("b/2/D", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/2/C", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("a/4/A", .inForce), ("a/4/B", .inForce), ("a/4/C", .inForce), ("a/4/C/i", .inForce), ("a/4/C/ii", .inForce), ("a/5", .inForce), ("c/3/A", .inForce), ("c/3/B", .inForce), ("c/3/C", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("1/B/i", .inForce), ("1/B/ii", .inForce), ("b/6", .inForce)]⟩
/-- Short Title -/
noncomputable def «246» : Sec := ⟨"/us/pl/110/246", .inForce, []⟩
/-- Applicability of Explanatory Statement in House Report 110–627 to Pub. L. 110–246 -/
noncomputable def «246_s3» : Sec := ⟨"/us/pl/110/246/s3", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «457_s201» : Sec := ⟨"/us/pl/110/457/s201", .inForce, [("f", .inForce), ("f/1", .inForce), ("f/2", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «391_s2» : Sec := ⟨"/us/pl/110/391/s2", .inForce, [("d", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «391_s1» : Sec := ⟨"/us/pl/110/391/s1", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «251_s1» : Sec := ⟨"/us/pl/110/251/s1", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «53_s711» : Sec := ⟨"/us/pl/110/53/s711", .inForce, [("a", .inForce), ("d/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/B/i", .inForce), ("b/1/B/ii", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce)]⟩
/-- Improvement of Barriers at Border -/
noncomputable def «161_dE_s564» : Sec := ⟨"/us/pl/110/161/dE/s564", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/B/i", .inForce), ("b/1/B/ii", .inForce), ("b/1/C", .inForce), ("b/1/C/i", .inForce), ("b/1/C/ii", .inForce), ("b/1/C/ii/I", .inForce), ("b/1/C/ii/II", .inForce), ("b/1/D", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("c/2/C", .inForce)]⟩
/-- Regulations -/
noncomputable def «340_s2» : Sec := ⟨"/us/pl/110/340/s2", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
/-- Effective Date of 2007 Amendment -/
noncomputable def «161_dJ_s691» : Sec := ⟨"/us/pl/110/161/dJ/s691", .inForce, [("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/4", .inForce)]⟩
/-- RELIEF FOR CERTAIN MEMBERS OF THE AFRICAN NATIONAL CONGRESS REGARDING ADMISSIBILITY. -/
noncomputable def «257_s2» : Sec := ⟨"/us/pl/110/257/s2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- REMOVAL OF CERTAIN AFFECTED INDIVIDUALS FROM CERTAIN UNITED STATES GOVERNMENT DATABASES. -/
noncomputable def «257_s3» : Sec := ⟨"/us/pl/110/257/s3", .inForce, []⟩
/-- Availability of Other Nonimmigrant Professionals -/
noncomputable def «229_s702» : Sec := ⟨"/us/pl/110/229/s702", .inForce, [("k", .inForce), ("g/2", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/2", .inForce), ("h/4", .inForce), ("i", .inForce), ("i/1", .inForce), ("i/2", .inForce), ("i/2/A", .inForce), ("i/2/B", .inForce)]⟩
/-- Western Hemisphere Travel Initiative -/
noncomputable def «53_s724» : Sec := ⟨"/us/pl/110/53/s724", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Western Hemisphere Travel Initiative -/
noncomputable def «161_dE_s545» : Sec := ⟨"/us/pl/110/161/dE/s545", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/B/i", .inForce), ("b/1/B/ii", .inForce), ("b/1/B/iii", .inForce), ("b/1/B/iv", .inForce), ("b/1/B/v", .inForce), ("b/1/B/vi", .inForce), ("b/1/B/vii", .inForce), ("b/1/B/viii", .inForce), ("b/1/C", .inForce), ("b/1/C/i", .inForce), ("b/1/C/ii", .inForce), ("b/1/C/iii", .inForce), ("b/1/C/iv", .inForce), ("b/1/C/v", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("c/2/C", .inForce), ("d", .inForce)]⟩
/-- Adjustment of Status of Certain Haitian Nationals -/
noncomputable def «161_dH_s1502» : Sec := ⟨"/us/pl/110/161/dH/s1502", .inForce, [("d", .inForce), ("d/a", .inForce), ("d/a/1", .inForce), ("d/a/1/A", .inForce), ("d/a/1/B", .inForce), ("d/a/2", .inForce), ("d/a/2/A", .inForce), ("d/a/2/B", .inForce), ("d/a/3", .inForce), ("d/b", .inForce), ("d/b/1", .inForce), ("d/b/1/A", .inForce), ("d/b/1/B", .inForce), ("d/b/1/C", .inForce), ("d/b/1/C/i", .inForce), ("d/b/1/C/ii", .inForce), ("d/b/1/C/iii", .inForce), ("d/b/2", .inForce), ("d/c", .inForce), ("d/c/1", .inForce), ("d/c/2", .inForce), ("d/c/3", .inForce), ("d/d", .inForce), ("d/d/1", .inForce), ("d/d/1/A", .inForce), ("d/d/1/B", .inForce), ("d/d/1/B/i", .inForce), ("d/d/1/B/ii", .inForce), ("d/d/1/B/iii", .inForce), ("d/d/1/C", .inForce), ("d/d/1/D", .inForce), ("d/d/2", .inForce), ("d/e", .inForce), ("d/e/1", .inForce), ("d/e/2", .inForce), ("d/f", .inForce), ("d/g", .inForce), ("d/h", .inForce), ("d/i", .inForce), ("d/j", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s674» : Sec := ⟨"/us/pl/110/181/dA/s674", .inForce, [("d", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «328_s1» : Sec := ⟨"/us/pl/110/328/s1", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «457_s211» : Sec := ⟨"/us/pl/110/457/s211", .inForce, [("b", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «317_s1» : Sec := ⟨"/us/pl/110/317/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «181_dA_s800» : Sec := ⟨"/us/pl/110/181/dA/s800", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «181_dA_s1801» : Sec := ⟨"/us/pl/110/181/dA/s1801", .inForce, []⟩
/-- Interagency Policy Coordination -/
noncomputable def «181_dA_s952» : Sec := ⟨"/us/pl/110/181/dA/s952", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce), ("b/2/D", .inForce), ("b/2/E", .inForce), ("b/2/E/i", .inForce), ("b/2/E/ii", .inForce), ("b/2/F", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
/-- Program To Commemorate 50th Anniversary of the Vietnam War -/
noncomputable def «181_dA_s598» : Sec := ⟨"/us/pl/110/181/dA/s598", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/3/A", .inForce), ("e/3/B", .inForce), ("e/3/C", .inForce), ("e/3/D", .inForce), ("e/4", .inForce), ("e/5", .inForce), ("e/5/A", .inForce), ("e/5/B", .inForce), ("e/5/C", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/1/A", .inForce), ("g/1/B", .inForce), ("g/1/C", .inForce), ("g/2", .inForce), ("h", .inForce), ("i", .inForce)]⟩
/-- Authority To Provide Automatic Identification System Data on Maritime Shipping to Foreign Countries and International Or -/
noncomputable def «181_dA_s1208» : Sec := ⟨"/us/pl/110/181/dA/s1208", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Determination of Department of Defense Civil Support Requirements -/
noncomputable def «181_dA_s1815» : Sec := ⟨"/us/pl/110/181/dA/s1815", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/2", .inForce)]⟩
/-- Procurement of Defense Biomedical Countermeasures -/
noncomputable def «181_dA_s1063» : Sec := ⟨"/us/pl/110/181/dA/s1063", .inForce, [("g/3", .inForce), ("g/3/a", .inForce), ("g/3/a/1", .inForce), ("g/3/a/1/A", .inForce), ("g/3/a/1/B", .inForce), ("g/3/a/2", .inForce), ("g/3/a/2/A", .inForce), ("g/3/a/2/B", .inForce), ("g/3/b", .inForce), ("g/3/c", .inForce), ("g/3/c/1", .inForce), ("g/3/c/2", .inForce), ("g/3/c/2/A", .inForce), ("g/3/c/2/B", .inForce), ("g/3/d", .inForce), ("g/3/d/1", .inForce), ("g/3/d/2", .inForce), ("g/3/e", .inForce), ("g/3/e/1", .inForce), ("g/3/e/1/A", .inForce), ("g/3/e/1/B", .inForce), ("g/3/e/2", .inForce), ("g/3/e/2/A", .inForce), ("g/3/e/2/B", .inForce), ("g/3/e/3", .inForce), ("g/3/f", .inForce), ("c/10", .inForce), ("c/9", .inForce), ("c/9/a", .inForce), ("c/9/b", .inForce), ("c/9/b/1", .inForce), ("c/9/b/2", .inForce), ("c/9/c", .inForce), ("c/9/d", .inForce), ("c/9/d/1", .inForce), ("c/9/d/2", .inForce), ("c/9/d/2/A", .inForce), ("c/9/d/2/B", .inForce), ("c/9/d/2/C", .inForce), ("c/9/e", .inForce), ("c/9/f", .inForce), ("c/9/f/1", .inForce), ("c/9/f/2", .inForce), ("c/9/f/2/A", .inForce), ("c/9/f/2/B", .inForce)]⟩
/-- Sense of Congress -/
noncomputable def «181_dA_s1824» : Sec := ⟨"/us/pl/110/181/dA/s1824", .inForce, [("a", .inForce)]⟩
/-- Establishment of Joint Pathology Center -/
noncomputable def «181_dA_s722» : Sec := ⟨"/us/pl/110/181/dA/s722", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce)]⟩
/-- Initial Service as Board Members -/
noncomputable def «181_dA_s906» : Sec := ⟨"/us/pl/110/181/dA/s906", .inForce, [("a/3", .inForce)]⟩
/-- Report on Funding of the Department of Defense for Health Care -/
noncomputable def «181_dA_s718» : Sec := ⟨"/us/pl/110/181/dA/s718", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
/-- Request for Funds for Ongoing Military Operation Overseas -/
noncomputable def «116_dA_s8116» : Sec := ⟨"/us/pl/110/116/dA/s8116", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s944» : Sec := ⟨"/us/pl/110/181/dA/s944", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s1068» : Sec := ⟨"/us/pl/110/181/dA/s1068", .inForce, [("d", .inForce)]⟩
/-- Funds for Young Marines Program -/
noncomputable def «116_dA_s8030» : Sec := ⟨"/us/pl/110/116/dA/s8030", .inForce, []⟩
/-- Quarterly Reports on Personnel and Unit Readiness -/
noncomputable def «181_dA_s351» : Sec := ⟨"/us/pl/110/181/dA/s351", .inForce, [("c/2", .inForce), ("c/1", .inForce)]⟩
/-- Prohibition Against Members of the Armed Forces Participating in Criminal Street Gangs -/
noncomputable def «181_dA_s544» : Sec := ⟨"/us/pl/110/181/dA/s544", .inForce, []⟩
/-- Counseling on Mortgage Foreclosures for Members of the Armed Forces Returning From Service Abroad -/
noncomputable def «289_dB_s2202» : Sec := ⟨"/us/pl/110/289/dB/s2202", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «181_dA_s1601» : Sec := ⟨"/us/pl/110/181/dA/s1601", .inForce, []⟩
/-- Inpatient Mental Health Service -/
noncomputable def «329_dC_s8095» : Sec := ⟨"/us/pl/110/329/dC/s8095", .inForce, []⟩
/-- Regulations To Establish Criteria for Licensed or Certified Mental Health Counselors Under TRICARE -/
noncomputable def «181_dA_s717» : Sec := ⟨"/us/pl/110/181/dA/s717", .inForce, [("a", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s1633» : Sec := ⟨"/us/pl/110/181/dA/s1633", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s1632» : Sec := ⟨"/us/pl/110/181/dA/s1632", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s1617» : Sec := ⟨"/us/pl/110/181/dA/s1617", .inForce, [("a/2", .inForce)]⟩
/-- Stipend for Members of Reserve Components for Health Care for Certain Dependents -/
noncomputable def «181_dA_s704» : Sec := ⟨"/us/pl/110/181/dA/s704", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Savings Provision -/
noncomputable def «181_dA_s706» : Sec := ⟨"/us/pl/110/181/dA/s706", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
/-- Promotional Materials and Recognition Items for Participants in Operation Enduring Freedom or Operation Iraqi Freedom -/
noncomputable def «116_dA_s8099» : Sec := ⟨"/us/pl/110/116/dA/s8099", .inForce, []⟩
/-- Modification of Certificate of Release or Discharge From Active Duty (DD Form 214) -/
noncomputable def «181_dA_s596» : Sec := ⟨"/us/pl/110/181/dA/s596", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «389_s103» : Sec := ⟨"/us/pl/110/389/s103", .inForce, [("a/1", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s646» : Sec := ⟨"/us/pl/110/181/dA/s646", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s641» : Sec := ⟨"/us/pl/110/181/dA/s641", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s642» : Sec := ⟨"/us/pl/110/181/dA/s642", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s643» : Sec := ⟨"/us/pl/110/181/dA/s643", .inForce, [("b", .inForce)]⟩
/-- Regulations -/
noncomputable def «181_dA_s645» : Sec := ⟨"/us/pl/110/181/dA/s645", .inForce, [("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("c", .inForce)]⟩
/-- Implementation -/
noncomputable def «181_dA_s1643» : Sec := ⟨"/us/pl/110/181/dA/s1643", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «181_dA_s852» : Sec := ⟨"/us/pl/110/181/dA/s852", .inForce, [("b", .inForce)]⟩
/-- Effective Date -/
noncomputable def «181_dA_s623» : Sec := ⟨"/us/pl/110/181/dA/s623", .inForce, [("c", .inForce)]⟩
/-- Correction of Lapsed Authorities for Payment of Bonuses, Special Pays, and Similar Benefits for Members of the Uniformed -/
noncomputable def «181_dA_s610» : Sec := ⟨"/us/pl/110/181/dA/s610", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s526» : Sec := ⟨"/us/pl/110/181/dA/s526", .inForce, [("c", .inForce)]⟩
/-- Financial Management Transformation Initiative for the Defense Agencies -/
noncomputable def «181_dA_s1005» : Sec := ⟨"/us/pl/110/181/dA/s1005", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/4", .inForce), ("e/5", .inForce), ("e/6", .inForce), ("e/7", .inForce), ("e/8", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("h", .inForce), ("h/1", .inForce), ("h/2", .inForce)]⟩
/-- Funds Made Available for Transportation of Medical Supplies to American Samoa and Indian Health Service -/
noncomputable def «329_dC_s8058» : Sec := ⟨"/us/pl/110/329/dC/s8058", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s882» : Sec := ⟨"/us/pl/110/181/dA/s882", .inForce, [("b", .inForce)]⟩
/-- Maintenance of Capability for Space-Based Nuclear Detection -/
noncomputable def «181_dA_s1065» : Sec := ⟨"/us/pl/110/181/dA/s1065", .inForce, []⟩
/-- Department of Defense Participation in Strategic Airlift Capability Partnership -/
noncomputable def «181_dA_s1032» : Sec := ⟨"/us/pl/110/181/dA/s1032", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/D", .inForce), ("b/1/E", .inForce), ("b/1/F", .inForce), ("b/1/G", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce)]⟩
/-- Restriction on Office of Management and Budget Influence Over Department of Defense Public-Private Competitions -/
noncomputable def «181_dA_s325» : Sec := ⟨"/us/pl/110/181/dA/s325", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/2", .inForce)]⟩
/-- Deadline for Issuance of Guidelines and Procedures -/
noncomputable def «181_dA_s324» : Sec := ⟨"/us/pl/110/181/dA/s324", .inForce, [("a/3", .inForce)]⟩
/-- Support for International Sporting Competitions, Defense, Account -/
noncomputable def «181_dA_s372» : Sec := ⟨"/us/pl/110/181/dA/s372", .inForce, [("b", .inForce)]⟩
/-- Distribution to Indian Health Service Facilities and Certain Health Centers; Property Disposal Priority -/
noncomputable def «329_dC_s8075» : Sec := ⟨"/us/pl/110/329/dC/s8075", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Limitation on Solicitation of Gifts -/
noncomputable def «181_dA_s593» : Sec := ⟨"/us/pl/110/181/dA/s593", .inForce, [("b", .inForce)]⟩
/-- Savings Provision -/
noncomputable def «417_dB_s2812» : Sec := ⟨"/us/pl/110/417/dB/s2812", .inForce, [("e", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/3/A", .inForce), ("e/3/B", .inForce)]⟩
/-- Defense Base Closure and Realignment Commission -/
noncomputable def «417_dB_s2712» : Sec := ⟨"/us/pl/110/417/dB/s2712", .inForce, [("a/2", .inForce)]⟩
/-- Defense Base Closure and Realignment Commission -/
noncomputable def «417_dB_s2003» : Sec := ⟨"/us/pl/110/417/dB/s2003", .inForce, []⟩
/-- Use of Energy Efficient Lighting Fixtures and Bulbs in Department of Defense Facilities -/
noncomputable def «181_dB_s2863» : Sec := ⟨"/us/pl/110/181/dB/s2863", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
/-- Implementation and Enforcement of Requirements Applicable to Undefinitized Contractual Actions -/
noncomputable def «181_dA_s809» : Sec := ⟨"/us/pl/110/181/dA/s809", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("c/2/C", .inForce), ("c/2/D", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s843» : Sec := ⟨"/us/pl/110/181/dA/s843", .inForce, [("a/3/A", .inForce), ("a/3/B", .inForce)]⟩
/-- Requirement To Develop Training and Tools -/
noncomputable def «181_dA_s826» : Sec := ⟨"/us/pl/110/181/dA/s826", .inForce, [("b", .inForce)]⟩
/-- Riding Gang Member Requirements -/
noncomputable def «417_dC_s3504» : Sec := ⟨"/us/pl/110/417/dC/s3504", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/B/i", .inForce), ("b/1/B/ii", .inForce), ("b/1/B/iii", .inForce), ("b/1/B/iv", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/A/i", .inForce), ("b/2/A/ii", .inForce), ("b/2/B", .inForce), ("b/3", .inForce)]⟩
/-- List of Products for Which Federal Prison Industries Has Significant Market Share -/
noncomputable def «181_dA_s827» : Sec := ⟨"/us/pl/110/181/dA/s827", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s807» : Sec := ⟨"/us/pl/110/181/dA/s807", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Linking of Award and Incentive Fees to Acquisition Outcomes -/
noncomputable def «329_dC_s8105» : Sec := ⟨"/us/pl/110/329/dC/s8105", .inForce, []⟩
/-- Crediting of Refunds -/
noncomputable def «116_dA_s8067» : Sec := ⟨"/us/pl/110/116/dA/s8067", .inForce, []⟩
/-- Regulations -/
noncomputable def «181_dA_s804» : Sec := ⟨"/us/pl/110/181/dA/s804", .inForce, [("g", .inForce)]⟩
/-- Requirements Relating to Waivers of Certain Domestic Source Limitations Relating to Specialty Metals -/
noncomputable def «181_dA_s884» : Sec := ⟨"/us/pl/110/181/dA/s884", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Corps of Engineers; Annual Budget Submission -/
noncomputable def «161_dC_s114» : Sec := ⟨"/us/pl/110/161/dC/s114", .inForce, []⟩
/-- Chief of Engineers; Fiscal Transparency Report -/
noncomputable def «114_s2027» : Sec := ⟨"/us/pl/110/114/s2027", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/A/i", .inForce), ("b/1/A/ii", .inForce), ("b/1/A/iii", .inForce), ("b/1/A/iv", .inForce), ("b/1/B", .inForce), ("b/1/B/i", .inForce), ("b/1/B/ii", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("b/3/C", .inForce), ("b/3/D", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("b/9/A", .inForce), ("b/9/B", .inForce), ("b/9/C", .inForce), ("b/9/D", .inForce), ("b/10", .inForce), ("b/10/A", .inForce), ("b/10/B", .inForce), ("b/10/C", .inForce), ("b/10/D", .inForce), ("b/10/E", .inForce)]⟩
/-- Disposal of Naval Petroleum Reserves -/
noncomputable def «181_dC_s3402» : Sec := ⟨"/us/pl/110/181/dC/s3402", .inForce, []⟩
/-- Advance Notice to Members of Reserve Components of Deployment in Support of Contingency Operations -/
noncomputable def «181_dA_s515» : Sec := ⟨"/us/pl/110/181/dA/s515", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Administration of Related Provisions of Law or Policy -/
noncomputable def «181_dA_s647» : Sec := ⟨"/us/pl/110/181/dA/s647", .inForce, [("c", .inForce)]⟩
/-- Effective Date -/
noncomputable def «181_dA_s528» : Sec := ⟨"/us/pl/110/181/dA/s528", .inForce, [("a/3", .inForce), ("b/3", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «252_s5003» : Sec := ⟨"/us/pl/110/252/s5003", .inForce, [("d", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «181_dA_s530» : Sec := ⟨"/us/pl/110/181/dA/s530", .inForce, [("c", .inForce)]⟩
/-- Temporary Authority To Include Cash Equalization Payments in Exchange -/
noncomputable def «181_dB_s2805» : Sec := ⟨"/us/pl/110/181/dB/s2805", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/D", .inForce), ("6/E", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «438_s1» : Sec := ⟨"/us/pl/110/438/s1", .inForce, []⟩
/-- Effective Date of 2006 Amendment -/
noncomputable def «343_dA_s128» : Sec := ⟨"/us/pl/110/343/dA/s128", .inForce, []⟩
/-- Transitional Provisions -/
noncomputable def «289_dA_s1162» : Sec := ⟨"/us/pl/110/289/dA/s1162", .inForce, [("b/2", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «289_dA_s1124» : Sec := ⟨"/us/pl/110/289/dA/s1124", .inForce, [("b/3", .inForce), ("a/3", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «289_dA_s1401» : Sec := ⟨"/us/pl/110/289/dA/s1401", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «289_dB_s2001» : Sec := ⟨"/us/pl/110/289/dB/s2001", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «289_dB_s2101» : Sec := ⟨"/us/pl/110/289/dB/s2101", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «289_dB_s2111» : Sec := ⟨"/us/pl/110/289/dB/s2111", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «289_dB_s2141» : Sec := ⟨"/us/pl/110/289/dB/s2141", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «289_dB_s2831» : Sec := ⟨"/us/pl/110/289/dB/s2831", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «37_s1» : Sec := ⟨"/us/pl/110/37/s1", .inForce, []⟩
/-- Savings Provision -/
noncomputable def «289_dB_s2131» : Sec := ⟨"/us/pl/110/289/dB/s2131", .inForce, []⟩
/-- Implementation -/
noncomputable def «289_dB_s2132» : Sec := ⟨"/us/pl/110/289/dB/s2132", .inForce, []⟩
/-- Pre-Purchase Homeownership Counseling Demonstration -/
noncomputable def «289_dB_s2128» : Sec := ⟨"/us/pl/110/289/dB/s2128", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «289_dB_s2144» : Sec := ⟨"/us/pl/110/289/dB/s2144", .inForce, [("b", .inForce)]⟩
/-- Purposes -/
noncomputable def «289_dB_s2142» : Sec := ⟨"/us/pl/110/289/dB/s2142", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
/-- Timing -/
noncomputable def «289_dB_s2148» : Sec := ⟨"/us/pl/110/289/dB/s2148", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «289_dB_s2112» : Sec := ⟨"/us/pl/110/289/dB/s2112", .inForce, [("c", .inForce)]⟩
/-- Limitation on Mortgage Insurance Premium Increases -/
noncomputable def «289_dB_s2130» : Sec := ⟨"/us/pl/110/289/dB/s2130", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("b", .inForce)]⟩
/-- Homeownership Preservation -/
noncomputable def «289_dB_s2125» : Sec := ⟨"/us/pl/110/289/dB/s2125", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Approvals by Department of Housing and Urban Development -/
noncomputable def «289_dB_s2832» : Sec := ⟨"/us/pl/110/289/dB/s2832", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/3", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("a/3/C", .inForce), ("a/3/D", .inForce), ("a/3/E", .inForce), ("a/3/F", .inForce), ("a/3/G", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce)]⟩
/-- Regulations -/
noncomputable def «315_s1031» : Sec := ⟨"/us/pl/110/315/s1031", .inForce, [("b", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «289_s1» : Sec := ⟨"/us/pl/110/289/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «289_dA_s1001» : Sec := ⟨"/us/pl/110/289/dA/s1001", .inForce, []⟩
/-- Transfer and Rights of Certain HUD Employees -/
noncomputable def «289_dA_s1133» : Sec := ⟨"/us/pl/110/289/dA/s1133", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/1/A", .inForce), ("e/1/B", .inForce), ("e/2", .inForce), ("e/2/A", .inForce), ("e/2/B", .inForce)]⟩
/-- Transfer of Functions, Personnel, and Property of OFHEO and the Federal Housing Finance Board -/
noncomputable def «289_dA_tIII» : Sec := ⟨"/us/pl/110/289/dA/tIII", .inForce, []⟩
/-- Definitions -/
noncomputable def «289_dA_s1002» : Sec := ⟨"/us/pl/110/289/dA/s1002", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
/-- Regulations -/
noncomputable def «289_dA_s1141» : Sec := ⟨"/us/pl/110/289/dA/s1141", .inForce, [("b", .inForce)]⟩
/-- Regulations -/
noncomputable def «289_dA_s1142» : Sec := ⟨"/us/pl/110/289/dA/s1142", .inForce, [("b", .inForce)]⟩
/-- Regulations -/
noncomputable def «289_dA_s1109» : Sec := ⟨"/us/pl/110/289/dA/s1109", .inForce, [("b", .inForce)]⟩
/-- Short Title -/
noncomputable def «289_dA_s1501» : Sec := ⟨"/us/pl/110/289/dA/s1501", .inForce, []⟩
/-- Short Title -/
noncomputable def «343_dA_s1» : Sec := ⟨"/us/pl/110/343/dA/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «327_s1» : Sec := ⟨"/us/pl/110/327/s1", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «6_s1» : Sec := ⟨"/us/pl/110/6/s1", .inForce, []⟩
/-- Antitrust Modernization Commission -/
noncomputable def «6_s2» : Sec := ⟨"/us/pl/110/6/s2", .inForce, []⟩
/-- Effective Date of Repeal; Savings Provision -/
noncomputable def «314_s204» : Sec := ⟨"/us/pl/110/314/s204", .inForce, [("b/4/B", .inForce), ("b/4/B/a", .inForce), ("b/4/B/b", .inForce), ("b/4/J", .inForce), ("b/4/J/a", .inForce), ("b/4/J/b", .inForce), ("b/4/J/b/1", .inForce), ("b/4/J/b/1/A", .inForce), ("b/4/J/b/1/B", .inForce), ("b/4/J/b/2", .inForce), ("b/4/J/b/3", .inForce), ("b/4/J/b/3/A", .inForce), ("b/4/J/b/3/A/i", .inForce), ("b/4/J/b/3/A/ii", .inForce), ("b/4/J/b/3/B", .inForce), ("b/4/J/b/4", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «186_s1» : Sec := ⟨"/us/pl/110/186/s1", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «28_s8301» : Sec := ⟨"/us/pl/110/28/s8301", .inForce, []⟩
/-- Definition of Terms Used in Pub. L. 110–186 -/
noncomputable def «186_s3» : Sec := ⟨"/us/pl/110/186/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
/-- Establishment of Pre-Consideration Process and Outreach and Technical Assistance Program -/
noncomputable def «186_s201» : Sec := ⟨"/us/pl/110/186/s201", .inForce, [("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("c/2/B/i", .inForce), ("c/2/B/ii", .inForce), ("c/3", .inForce), ("c/3/A", .inForce), ("c/3/B", .inForce), ("c/3/B/i", .inForce), ("c/3/B/i/I", .inForce), ("c/3/B/i/II", .inForce), ("c/3/B/i/III", .inForce), ("c/3/B/ii", .inForce)]⟩
/-- Reservist Loans -/
noncomputable def «186_s202» : Sec := ⟨"/us/pl/110/186/s202", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- Increasing Number of Outreach Centers -/
noncomputable def «186_s105» : Sec := ⟨"/us/pl/110/186/s105", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
/-- Transitional Rule -/
noncomputable def «28_s8305» : Sec := ⟨"/us/pl/110/28/s8305", .inForce, [("c", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «314_s217» : Sec := ⟨"/us/pl/110/314/s217", .inForce, [("a/4", .inForce), ("b/2", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «315_s1001» : Sec := ⟨"/us/pl/110/315/s1001", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «289_dB_s2501» : Sec := ⟨"/us/pl/110/289/dB/s2501", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «241_s1» : Sec := ⟨"/us/pl/110/241/s1", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «343_dA_s130» : Sec := ⟨"/us/pl/110/343/dA/s130", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «315_s1003» : Sec := ⟨"/us/pl/110/315/s1003", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «289_dB_s2502» : Sec := ⟨"/us/pl/110/289/dB/s2502", .inForce, [("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce)]⟩
/-- Regulations -/
noncomputable def «315_s1002» : Sec := ⟨"/us/pl/110/315/s1002", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «315_s1012» : Sec := ⟨"/us/pl/110/315/s1012", .inForce, [("b", .inForce)]⟩
/-- Statement of Findings and Purpose for 2008 Amendment -/
noncomputable def «241_s2» : Sec := ⟨"/us/pl/110/241/s2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «314_s239» : Sec := ⟨"/us/pl/110/314/s239", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «314_s1» : Sec := ⟨"/us/pl/110/314/s1", .inForce, [("a", .inForce)]⟩
/-- Authority To Issue Implementing Regulations -/
noncomputable def «314_s3» : Sec := ⟨"/us/pl/110/314/s3", .inForce, []⟩
/-- Preemption -/
noncomputable def «314_s231» : Sec := ⟨"/us/pl/110/314/s231", .inForce, [("a", .inForce), ("b", .inForce)]⟩
/-- Definitions -/
noncomputable def «314_s2» : Sec := ⟨"/us/pl/110/314/s2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce)]⟩
/-- Interim Quorum -/
noncomputable def «314_s202» : Sec := ⟨"/us/pl/110/314/s202", .inForce, [("a", .inForce), ("b/2", .inForce)]⟩
/-- Upgrade of Commission Information Technology Systems -/
noncomputable def «314_s212» : Sec := ⟨"/us/pl/110/314/s212", .inForce, [("b", .inForce)]⟩
/-- Pending Actions Unaffected -/
noncomputable def «314_s236» : Sec := ⟨"/us/pl/110/314/s236", .inForce, [("b", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «314_s102» : Sec := ⟨"/us/pl/110/314/s102", .inForce, [("a/1/B", .inForce), ("c", .inForce)]⟩
/-- Import Safety Management and Interagency Cooperation -/
noncomputable def «314_s222» : Sec := ⟨"/us/pl/110/314/s222", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/3/A", .inForce), ("c/3/B", .inForce), ("c/3/C", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/3/A", .inForce), ("d/3/B", .inForce), ("d/3/C", .inForce), ("d/4", .inForce), ("d/5", .inForce)]⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «314_s209» : Sec := ⟨"/us/pl/110/314/s209", .inForce, [("b", .inForce)]⟩
/-- Submission of Copy of Certain Documents to Congress -/
noncomputable def «314_s203» : Sec := ⟨"/us/pl/110/314/s203", .inForce, [("a", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «376_s1» : Sec := ⟨"/us/pl/110/376/s1", .inForce, []⟩
/-- Congressional Findings and Purpose -/
noncomputable def «376_s2» : Sec := ⟨"/us/pl/110/376/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «414_s1» : Sec := ⟨"/us/pl/110/414/s1", .inForce, []⟩
/-- Findings -/
noncomputable def «414_s2» : Sec := ⟨"/us/pl/110/414/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
/-- Construction -/
noncomputable def «69_s3002» : Sec := ⟨"/us/pl/110/69/s3002", .inForce, [("b", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «188_s1» : Sec := ⟨"/us/pl/110/188/s1", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «187_s1» : Sec := ⟨"/us/pl/110/187/s1", .inForce, []⟩
/-- Rulemaking -/
noncomputable def «188_s4» : Sec := ⟨"/us/pl/110/188/s4", .inForce, []⟩
/-- Short Title -/
noncomputable def «385_s201» : Sec := ⟨"/us/pl/110/385/s201", .inForce, [("a", .inForce)]⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «160_s1» : Sec := ⟨"/us/pl/110/160/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title -/
noncomputable def «140_s1401» : Sec := ⟨"/us/pl/110/140/s1401", .inForce, []⟩
/-- Short Title -/
noncomputable def «403_s1» : Sec := ⟨"/us/pl/110/403/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «229_s1» : Sec := ⟨"/us/pl/110/229/s1", .inForce, [("a", .inForce)]⟩
/-- Mesa Verde National Park Boundary Change -/
noncomputable def «161_dF_s133» : Sec := ⟨"/us/pl/110/161/dF/s133", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
/-- Permanent Boundary for Acadia National Park -/
noncomputable def «229_s314» : Sec := ⟨"/us/pl/110/229/s314", .inForce, [("b/2", .inForce)]⟩
/-- SHORT TITLE. -/
noncomputable def «47_s1» : Sec := ⟨"/us/pl/110/47/s1", .inForce, []⟩
/-- DEFINITIONS. -/
noncomputable def «47_s2» : Sec := ⟨"/us/pl/110/47/s2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce)]⟩
/-- ACQUISITION OF LAND. -/
noncomputable def «47_s3» : Sec := ⟨"/us/pl/110/47/s3", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce)]⟩
/-- CRAIG THOMAS DISCOVERY AND VISITOR CENTER. -/
noncomputable def «47_s4» : Sec := ⟨"/us/pl/110/47/s4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
/-- AUTHORIZATION OF APPROPRIATIONS. -/
noncomputable def «47_s5» : Sec := ⟨"/us/pl/110/47/s5", .inForce, []⟩
/-- Mutual Benefit of Agreements to Forest Service and Other Parties -/
noncomputable def «161_dF_s417» : Sec := ⟨"/us/pl/110/161/dF/s417", .inForce, []⟩
/-- Hypoxia Assessment -/
noncomputable def «114_s5022» : Sec := ⟨"/us/pl/110/114/s5022", .inForce, []⟩
/-- Action Against Vessels and Vessel Owners Engaged in Illegal, Unreported, or Unregulated Fishing -/
noncomputable def «161_dB_s113» : Sec := ⟨"/us/pl/110/161/dB/s113", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «281_s1» : Sec := ⟨"/us/pl/110/281/s1", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «132_s1» : Sec := ⟨"/us/pl/110/132/s1", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «133_s1» : Sec := ⟨"/us/pl/110/133/s1", .inForce, []⟩
/-- Short Title -/
noncomputable def «343_dC_s601» : Sec := ⟨"/us/pl/110/343/dC/s601", .inForce, [("a", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «435_s1» : Sec := ⟨"/us/pl/110/435/s1", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «434_s1» : Sec := ⟨"/us/pl/110/434/s1", .inForce, [("a", .inForce)]⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «407_s1» : Sec := ⟨"/us/pl/110/407/s1", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «358_s101» : Sec := ⟨"/us/pl/110/358/s101", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «358_s201» : Sec := ⟨"/us/pl/110/358/s201", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «340_s1» : Sec := ⟨"/us/pl/110/340/s1", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «326_s101» : Sec := ⟨"/us/pl/110/326/s101", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «326_s201» : Sec := ⟨"/us/pl/110/326/s201", .inForce, []⟩
/-- Short Title of 2008 Amendment -/
noncomputable def «179_s1» : Sec := ⟨"/us/pl/110/179/s1", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «151_s1» : Sec := ⟨"/us/pl/110/151/s1", .inForce, []⟩
/-- Short Title of 2007 Amendment -/
noncomputable def «22_s1» : Sec := ⟨"/us/pl/110/22/s1", .inForce, []⟩
/-- Construction of 2007 Amendment -/
noncomputable def «81_s104» : Sec := ⟨"/us/pl/110/81/s104", .inForce, [("c", .inForce)]⟩
/-- Construction -/
noncomputable def «81_s102» : Sec := ⟨"/us/pl/110/81/s102", .inForce, [("b", .inForce)]⟩
/-- Severability -/
noncomputable def «401_s503» : Sec := ⟨"/us/pl/110/401/s503", .inForce, [("1", .inForce), ("2", .inForce)]⟩
/-- Congressional Findings -/
noncomputable def «358_s102» : Sec := ⟨"/us/pl/110/358/s102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
/-- Findings and Declarations -/
noncomputable def «407_s101» : Sec := ⟨"/us/pl/110/407/s101", .inForce, []⟩
/-- Effective Date of 2008 Amendment -/
noncomputable def «326_s103» : Sec := ⟨"/us/pl/110/326/s103", .inForce, []⟩
/-- Use of Funds for United States Secret Service Protection -/
noncomputable def «161_dE_s517» : Sec := ⟨"/us/pl/110/161/dE/s517", .inForce, []⟩
/-- Effective Date; Savings Provision -/
noncomputable def «312_s2» : Sec := ⟨"/us/pl/110/312/s2", .inForce, []⟩

end UsLaw.Stat.C110
