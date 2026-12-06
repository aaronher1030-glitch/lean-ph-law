import UsLaw.Kernel.Norm
import UsLaw.Stat.C95.S0
import UsLaw.Stat.C98.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Stat.C98.N0
open UsLaw

noncomputable def c_107_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«107_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«107_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "publicly operated community health centers", what := "treatment and rehabilitation provisions applicable to publicly operated community health centers", refs := [⟨UsLaw.Usc.T7.«s2012», "h", some 9⟩, ⟨UsLaw.Usc.T7.«s2012», "m", some 35⟩, ⟨UsLaw.Usc.T7.«s2019», "", none⟩], quote := "shall also be applicable to publicly" }] }],
    worded := [some 0] }

noncomputable def c_11_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«11_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«11_s101», "", none⟩, rules := [{ kind := .appropriation, who := "this Act", what := "appropriations authorizations effective starting fiscal year October 1, 1983; contracts subject to appropriations", when := "fiscal year beginning October 1, 1983", quote := "Authorizations of appropriations under this Act" }] }],
    worded := [none] }

noncomputable def c_11_s201 : Coverage :=
  { sec := UsLaw.Stat.C98.«11_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«11_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/11/tII", what := "cited as National Trails System Act Amendments of 1983", refs := [⟨UsLaw.Usc.T16.«s1242», "", none⟩, ⟨UsLaw.Usc.T16.«s1247», "", none⟩, ⟨UsLaw.Usc.T16.«s1249», "", none⟩, ⟨UsLaw.Usc.T16.«s1250», "", none⟩, ⟨UsLaw.Usc.T16.«s1251», "", none⟩], quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_111_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«111_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«111_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/111", what := "short title", quote := "may be cited as the ‘Radio Broadcasting" }] }],
    worded := [none] }

noncomputable def c_115_s806 : Coverage :=
  { sec := UsLaw.Stat.C98.«115_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«115_s806», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct review of DoD architectural and engineering contracting policies", quote := "Secretary of Defense shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C98.«115_s806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«115_s806», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify policies ensuring small business reasonable share of contracts", when := "upon completion of review", refs := [⟨UsLaw.Stat.C98.«115_s806», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "modify current policies and practices of" }] },
      { loc := ⟨UsLaw.Stat.C98.«115_s806», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify policies ensuring large firms not precluded above threshold", when := "upon completion of review", refs := [⟨UsLaw.Stat.C98.«115_s806», "a", some 0⟩], quote := "large architect-engineer firms are not precluded" }] },
      { loc := ⟨UsLaw.Stat.C98.«115_s806», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on review results and policy changes to Congress", when := "not later than March 1, 1984", refs := [⟨UsLaw.Stat.C98.«115_s806», "a", some 0⟩, ⟨UsLaw.Stat.C98.«115_s806», "b", some 1⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C98.«115_s806», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«115_s806», "d/1", some 6⟩, rules := [{ kind := .definition, who := "reasonable share", what := "appropriate percentage share of architectural and engineering contracts", refs := [⟨UsLaw.Stat.C98.«115_s806», "a", some 0⟩], quote := "The term ‘reasonable share’ means" }] },
      { loc := ⟨UsLaw.Stat.C98.«115_s806», "d/2", some 7⟩, rules := [{ kind := .definition, who := "reasonable threshold amount", what := "appropriate estimated contract dollar amount determined after consultation", quote := "The term ‘reasonable threshold amount’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_117_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«117_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«117_s1», "1", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. 5504(b)(1) hourly rate", what := "hourly rate derived by dividing annual basic pay by 2,087", exc := ["2"], when := "pay periods in FY 1984 and 1985", refs := [⟨UsLaw.Usc.T5.«s5504», "b/1", some 2⟩, ⟨UsLaw.Stat.C98.«117_s1», "2", some 1⟩, ⟨UsLaw.Stat.C98.«117_s1», "4", some 3⟩], quote := "shall be derived by dividing the annual rate" }] },
      { loc := ⟨UsLaw.Stat.C98.«117_s1», "2", some 1⟩, rules := [{ kind := .exemption, who := "basic pay under 5 U.S.C. ch. 83 subch. III", what := "exempt from paragraph (1) hourly rate formula", refs := [⟨UsLaw.Stat.C98.«117_s1», "1", some 0⟩], quote := "Paragraph (1) shall not apply in determining" }] },
      { loc := ⟨UsLaw.Stat.C98.«117_s1», "3", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary for administration of this subsection", quote := "may prescribe regulations necessary for the administration" }] },
      { loc := ⟨UsLaw.Stat.C98.«117_s1», "4", some 3⟩, rules := [{ kind := .effect, who := "1", what := "not effective before effective date of FY 1984 general pay increase", refs := [⟨UsLaw.Stat.C98.«117_s1», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "paragraph (1) shall not be effective with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_117_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«117_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«117_s2», "", none⟩, rules := [{ kind := .effect, who := "amendment made by this Act", what := "effective as of October 1, 1983", when := "as of October 1, 1983", quote := "shall be effective as of October 1, 1983" }] }],
    worded := [none] }

noncomputable def c_120_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«120_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«120_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/120/s3/a", what := "applies to petitions for certification filed on or after October 1, 1983", quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_120_s4 : Coverage :=
  { sec := UsLaw.Stat.C98.«120_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«120_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/120/s4/a", what := "effective on enactment", when := "Oct. 12, 1983", quote := "shall become effective on the date of" }] }],
    worded := [some 0] }

noncomputable def c_127_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«127_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«127_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/127", what := "cited as Federal Anti-Tampering Act", quote := "cited as the ‘Federal Anti-Tampering Act’" }] }],
    worded := [none] }

noncomputable def c_129_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«129_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«129_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/129", what := "cited as Fur Seal Act Amendments of 1983", quote := "cited as the ‘Fur Seal Act" }] }],
    worded := [none] }

noncomputable def c_129_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«129_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«129_s2», "", none⟩, rules := [{ kind := .effect, who := "Pribilof Islands Native employed by Federal government on October 28, 1983", what := "deemed covered under title 5 chapters 81, 83, 85, 87 for continuity", when := "October 28, 1983", quote := "shall be deemed to have been covered" }] }],
    worded := [none] }

noncomputable def c_135_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«135_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«135_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 98-135", what := "cited as Federal Supplemental Compensation Amendments of 1983", quote := "cited as the ‘Federal Supplemental Compensation Amendments of 1983’" }] }],
    worded := [none] }

noncomputable def c_141_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«141_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«141_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/141", what := "cited as Public Lands and National Parks Act of 1983", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_144_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«144_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«144_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/144/s1", what := "effective on first January 1 after two-year period following enactment", quote := "shall take effect on the first January" }] }],
    worded := [none] }

noncomputable def c_150_s13 : Coverage :=
  { sec := UsLaw.Stat.C98.«150_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«150_s13», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect on October 1, 1983", when := "October 1, 1983", quote := "shall take effect on October 1, 1983" }] }],
    worded := [none] }

noncomputable def c_150_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«150_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«150_s3», "d/1", some 1⟩, rules := [{ kind := .effect, who := "pre-effective date rules and regulations", what := "remain in effect until modified, superseded, set aside, or revoked", refs := [⟨UsLaw.Usc.T5.«s13122», "", none⟩], quote := "shall remain in effect according to their" }] },
      { loc := ⟨UsLaw.Stat.C98.«150_s3», "d/2", some 2⟩, rules := [{ kind := .effect, who := "Director of Office of Government Ethics responsibilities", what := "not affected by Act or amendments", refs := [⟨UsLaw.Usc.T5.«s13122», "b/6", some 7⟩, ⟨UsLaw.Usc.T5.«s13122», "b/12", some 13⟩], quote := "shall not be affected by this Act" }] }],
    worded := [some 1, some 2] }

noncomputable def c_151_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«151_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«151_s101», "b/2", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/98/151/s101/b/2", what := "cited as International Security and Development Assistance Authorizations Act of 1983", quote := "cited as the ‘International Security and Development" }] },
      { loc := ⟨UsLaw.Stat.C98.«151_s101», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not expend funds made available for Syria under chapter 4 part II", quote := "None of the funds heretofore appropriated" },
        { kind := .duty, who := "Administrator of the Agency for International Development", what := "terminate economic assistance program to Syria and deobligate funds", exc := ["funds finance training or studies outside Syria started before enactment"], quote := "directed to terminate the economic assistance" },
        { kind := .power, who := "Administrator of the Agency for International Development", what := "adopt as US contract and assume liabilities of funded contracts", quote := "authorized to adopt as a contract" },
        { kind := .effect, who := "obligated amounts certified pursuant to section 1311", what := "continued available until expended for termination expenses", exc := ["payments or reimbursements to Government of Syria"], quote := "continued available until expended to meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_151_s118 : Coverage :=
  { sec := UsLaw.Stat.C98.«151_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«151_s118», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/151/s118/a", what := "effective on November 14, 1983", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C98.«151_s118», "b", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "carry out amendments using appropriated or available administrative funds", quote := "shall be carried out by agencies" },
        { kind := .effect, who := "/us/pl/98/151/s118/a", what := "does not authorize appropriations exceeding sums already authorized", quote := "do not authorize the appropriation of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_164_s1004 : Coverage :=
  { sec := UsLaw.Stat.C98.«164_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«164_s1004», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency for International Development", what := "not use funds for payments, goods, or services to Syria", when := "After November 22, 1983", quote := "funds available to the Agency for" }] },
      { loc := ⟨UsLaw.Stat.C98.«164_s1004», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "deobligate all funds obligated for Syria under FAA of 1961", exc := ["b/1", "b/2", "b/3"], when := "prior to November 22, 1983", refs := [⟨UsLaw.Stat.C98.«164_s1004», "b/1", some 2⟩, ⟨UsLaw.Stat.C98.«164_s1004», "b/2", some 3⟩, ⟨UsLaw.Stat.C98.«164_s1004», "b/3", some 4⟩], quote := "Administrator of the Agency for International" }] },
      { loc := ⟨UsLaw.Stat.C98.«164_s1004», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Administrator of AID", what := "use funds to finance training outside Syria of existing students", quote := "such funds may continue to be" }] },
      { loc := ⟨UsLaw.Stat.C98.«164_s1004», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator of AID", what := "adopt contractor contract and assume liabilities within available budget authority", quote := "the Administrator may adopt as a" }] },
      { loc := ⟨UsLaw.Stat.C98.«164_s1004», "b/3", some 4⟩, rules := [{ kind := .effect, who := "amounts certified pursuant to section 1311", what := "available until expended to meet expenses from termination of assistance", quote := "amounts certified pursuant to section 1311" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_164_s134 : Coverage :=
  { sec := UsLaw.Stat.C98.«164_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«164_s134», "", none⟩, rules := [{ kind := .effect, who := "/us/stat/14/413", what := "amended: repealed prohibition on paying American legation at Rome", quote := "amended by repealing the following sentence" }] }],
    worded := [none] }

noncomputable def c_164_s401 : Coverage :=
  { sec := UsLaw.Stat.C98.«164_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«164_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/164/tIV", what := "cited as The Asia Foundation Act", quote := "may be cited as ‘The Asia" }] }],
    worded := [none] }

noncomputable def c_164_s501 : Coverage :=
  { sec := UsLaw.Stat.C98.«164_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«164_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/164/tV", what := "cited as National Endowment for Democracy Act", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_164_s601 : Coverage :=
  { sec := UsLaw.Stat.C98.«164_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«164_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/164/tVI", what := "cited as Foreign Missions Amendments Act of 1983", quote := "may be cited as the ‘Foreign" }] }],
    worded := [none] }

noncomputable def c_164_s604 : Coverage :=
  { sec := UsLaw.Stat.C98.«164_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«164_s604», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/164/s604", what := "amendments apply to Director or Deputy Director appointed after enactment", when := "appointed after 1983-11-22", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_164_s701 : Coverage :=
  { sec := UsLaw.Stat.C98.«164_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«164_s701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/164/tVII", what := "cited as International Environment Protection Act of 1983", quote := "cited as the ‘International Environment Protection" }] }],
    worded := [none] }

noncomputable def c_164_s901 : Coverage :=
  { sec := UsLaw.Stat.C98.«164_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«164_s901», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/164/tIX", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_166_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«166_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«166_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«166_s101», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Source Evaluation Board for Civil Space Remote Sensing", what := "use funds to develop proposal to transfer METSAT ownership", refs := [⟨UsLaw.Stat.C98.«166_s101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«166_s101», "2", some 1⟩, rules := [{ kind := .prohibition, who := "National Oceanic and Atmospheric Administration", what := "use funds to transfer ownership of METSAT to private entity", refs := [⟨UsLaw.Stat.C98.«166_s101», "", none⟩], quote := "by the National Oceanic and Atmospheric" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_168_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«168_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«168_s101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_171_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«171_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«171_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "failure of potato producers to approve amendments does not invalidate", quote := "shall not be deemed to invalidate the" }] }],
    worded := [some 0] }

noncomputable def c_180_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«180_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«180_s1», "", none⟩, rules := [{ kind := .purpose, who := "Dairy and Tobacco Adjustment Act of 1983", what := "cited as Dairy and Tobacco Adjustment Act of 1983", quote := "may be cited as the ‘Dairy and Tobacco" }] }],
    worded := [none] }

noncomputable def c_180_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«180_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«180_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I of Pub. L. 98-180", what := "cited as Dairy Production Stabilization Act of 1983", quote := "may be cited as the ‘Dairy Production" }] }],
    worded := [none] }

noncomputable def c_180_s201 : Coverage :=
  { sec := UsLaw.Stat.C98.«180_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«180_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 98-180", what := "cited as Tobacco Adjustment Act of 1983", quote := "may be cited as the ‘Tobacco Adjustment" }] }],
    worded := [none] }

noncomputable def c_180_s305 : Coverage :=
  { sec := UsLaw.Stat.C98.«180_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«180_s305», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "severable if any provision or application held invalid", exc := ["otherwise provided in this Act"], quote := "validity of the remainder of this Act" }] }],
    worded := [none] }

noncomputable def c_181_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«181_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«181_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/98/181/tI-tXI", what := "cited as Domestic Housing and International Recovery and Financial Stability Act", quote := "cited as the ‘Domestic Housing and" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_s1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/98/181/tI-tV", what := "cited as Housing and Urban-Rural Recovery Act of 1983", quote := "cited as the ‘Housing and Urban-Rural" }] }],
    worded := [some 0, some 1] }

noncomputable def c_181_s1203 : Coverage :=
  { sec := UsLaw.Stat.C98.«181_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«181_s1203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/181/s1203/a", what := "applies to compensation rates certified on or after January 1, 1984", when := "on or after January 1, 1984", quote := "applicable in the case of new" }] }],
    worded := [some 0] }

noncomputable def c_181_s1204 : Coverage :=
  { sec := UsLaw.Stat.C98.«181_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«181_s1204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/181/s1204/a", what := "effective for expenses or charges on or after October 1, 1983", quote := "shall be effective in the case of" }] }],
    worded := [some 0] }

noncomputable def c_181_s2003 : Coverage :=
  { sec := UsLaw.Stat.C98.«181_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«181_s2003», "b/1", some 1⟩, rules := [{ kind := .effect, who := "reference to Yukon standard time", what := "deemed reference to Alaska standard time", scope := "Federal law, regulation, map, document, paper", quote := "reference to Yukon standard time in any" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_s2003», "b/2", some 2⟩, rules := [{ kind := .effect, who := "reference to Alaska-Hawaii standard time", what := "deemed reference to Hawaii-Aleutian standard time", scope := "Federal law, regulation, map, document, paper", quote := "reference to Alaska-Hawaii standard time in" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_s2003», "b/3", some 3⟩, rules := [{ kind := .effect, who := "reference to Bering standard time", what := "deemed reference to Samoa standard time", scope := "Federal law, regulation, map, document, paper", quote := "reference to Bering standard time in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_181_tI : Coverage :=
  { sec := UsLaw.Stat.C98.«181_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/181/tI", what := "cited as Export-Import Bank Act Amendments of 1983", quote := "may be cited as the ‘Export-Import Bank" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds HHS spends over $5,000,000,000 annually for shelter allowances", quote := "Department of Health and Human Services spends" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds States specify shelter allowances unrelated to housing cost/quality", quote := "States administering the Department of Health" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds at least 30% recipients live in substandard housing", quote := "at least 30 per centum of" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds older rental buildings need HUD preservation and rehabilitation programs", quote := "older rental buildings in which many" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds potential for improving housing by coordinating government efforts", quote := "there is the potential for improving housing" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "section purpose includes encouraging upgrading of lower-income housing", quote := "encourage the upgrading of housing occupied primarily" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "section purpose includes coordinating local assistance efforts for affordable housing", quote := "provide for better coordination at the local" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish and maintain demonstration project carrying out subsection (b) purpose", refs := [⟨UsLaw.Stat.C98.«181_tI», "b", some 6⟩], quote := "establish and maintain a demonstration project to" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make grants to local governments carrying out approved administrative plans", refs := [⟨UsLaw.Stat.C98.«181_tI», "e", some 11⟩], quote := "make grants to units of general local" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "make grants to States to provide technical assistance", quote := "may make grants to States to provide" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/1", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "make grants to eligible States, local governments, and agencies", quote := "Grants may be made to States and" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "select administrative plan unless designed to encourage code compliance", quote := "require or encourage owners of rental housing" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "select administrative plan unless designed to provide housing improvement assistance", refs := [⟨UsLaw.Stat.C98.«181_tI», "e/2/A", some 14⟩], quote := "provide technical assistance, loans, or grants" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/2/C", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "select administrative plan unless designed to implement quality-based shelter allowances", quote := "work with the State to establish and" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/2/D", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "select administrative plan unless designed to coordinate local housing programs", quote := "coordinate local housing inspection, housing rehabilitation loan" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/3/A", some 19⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for technical or financial property owner assistance", refs := [⟨UsLaw.Stat.C98.«181_tI», "e/2/A", some 14⟩], quote := "technical assistance or financial assistance to property" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/3/B", some 20⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for temporary rental assistance to eligible families", amt := "<= 20% of grant", quote := "temporary rental assistance to families who live" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/3/C", some 21⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for housing counseling, referral, and related services", quote := "housing counseling and referral and other housing" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/3/D", some 22⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for administrative expenses up to 10 percent", amt := "<= 10% of grant", quote := "expenses incurred in administering the program carried" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "e/3/E", some 23⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for other approved consistent activities", quote := "other appropriate activities that are consistent with" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "f/1", some 25⟩, rules := [{ kind := .duty, who := "grant recipient", what := "contribute amount equal to 15 percent of grant funds", amt := "15%", quote := "contribute to the program an amount equal" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "permit recipient to meet contribution requirement through service value", refs := [⟨UsLaw.Stat.C98.«181_tI», "f/1", some 25⟩], quote := "permit the recipient to meet this requirement" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "f/2", some 26⟩, rules := [{ kind := .duty, who := "grant recipient", what := "permit Secretary and Comptroller General to audit books", quote := "permit the Secretary and the General Accounting" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "f/3", some 27⟩, rules := [{ kind := .duty, who := "grant recipient", what := "agree to other terms and conditions prescribed by Secretary", quote := "other terms and conditions prescribed by the" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "g", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "select at least 20 local governments or designated agencies", amt := ">= 20", quote := "select as recipients at least 20 units" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "h/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "transmit interim demonstration implementation report to Congress", when := "by 1984-06-01", quote := "transmit to the Congress an interim report" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "h/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "transmit detailed findings and recommendations report to Congress", when := "by 1985-10-01", quote := "transmit, not later than October 1, 1985," }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "i", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized demonstration appropriations for fiscal years 1984 and 1985", amt := "<= $10,000,000 for FY1984, <= $15,000,000 for FY1985", quote := "authorized to be appropriated not to exceed" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "2", some 33⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development and Secretary of Agriculture", what := "dispose of Federal surplus real property under former section 414", cond := ["transfer requested prior to 1983-11-30"], refs := [⟨UsLaw.Stat.C98.«181_tI», "1", some 35⟩], quote := "may dispose of Federal surplus real property" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "3", some 34⟩, rules := [{ kind := .effect, who := "former 40 U.S.C. 484b(b)", what := "continues to apply to transferred properties, including under paragraph (2)", refs := [⟨UsLaw.Stat.C98.«181_tI», "2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "1/A", some 36⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "provide delayed applicability or staged implementation of rent procedures", cond := ["immediate application impracticable, violates lease, or creates hardship"], refs := [⟨UsLaw.Stat.C98.«181_tI», "1", some 35⟩], quote := "may provide for delayed applicability, or for" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "1/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "limit tenant rent or contribution increases to 10 percent annually", exc := ["increase above 10% attributable to unrelated income increases"], amt := "<= 10% per 12 months", quote := "rent or contribution, as appropriate, required to" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "4/A", some 39⟩, rules := [{ kind := .effect, who := "tenant 62 or older", what := "rent or contribution increase upon conversion limited to 10% annually", amt := "<= 10% per annum", quote := "may not exceed 10 per centum per" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "4/B", some 40⟩, rules := [{ kind := .effect, who := "tenant 62 or older", what := "post-enactment rental payment computed based on lesser of actual or 25%", cond := ["conversion occurred between 1981-10-01 and 1983-11-30"], amt := "<= 25% of tenant's income", quote := "computed as if the tenant’s rental payment" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "5", some 41⟩, rules := [{ kind := .effect, who := "/us/pl/98/181/tI", what := "rent increase limitations remain in effect until amended by law", refs := [⟨UsLaw.Stat.C98.«181_tI», "1/B", some 37⟩, ⟨UsLaw.Stat.C98.«181_tI», "4/A", some 39⟩], quote := "limitations on increases in rent contained in" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "6", some 42⟩, rules := [{ kind := .definition, who := "contribution", what := "30% adjusted income, 10% income, or designated welfare assistance amount", quote := "‘contribution’ means an amount representing 30 per" }] },
      { loc := ⟨UsLaw.Stat.C98.«181_tI», "7", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "fully implement 1981 amendments within five years unless extended", when := "by 1986-08-13", quote := "fully applicable to all affected tenants no" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "extend time for implementation if full implementation causes extraordinary hardship", quote := "Secretary may extend the time for implementation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_192_s15 : Coverage :=
  { sec := UsLaw.Stat.C98.«192_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«192_s15», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with tribally controlled community colleges when promulgating regulations", quote := "Secretary of the Interior shall consult" }] }],
    worded := [none] }

noncomputable def c_199_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«199_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«199_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/199", what := "cited as Education of the Handicapped Act Amendments of 1983", quote := "may be cited as the ‘Education" }] }],
    worded := [none] }

noncomputable def c_209_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«209_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«209_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Military Justice Act of 1983", quote := "may be cited as the ‘Military Justice" }] }],
    worded := [some 0] }

noncomputable def c_209_s12 : Coverage :=
  { sec := UsLaw.Stat.C98.«209_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "b/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/209", what := "take effect at end of 60 days after enactment", quote := "shall take effect at the end" }] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "b/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "b/b/1/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/98/209/s2", what := "apply to member whose court-martial sentence is approved on or after Jan 20, 1982", refs := [⟨UsLaw.Usc.T10.«s864», "", none⟩, ⟨UsLaw.Usc.T10.«s865», "", none⟩], quote := "shall apply to each member whose" }] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "b/b/1/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/98/209/s2", what := "apply to member whose court-martial sentence is approved on or after Jan 20, 1982", refs := [⟨UsLaw.Usc.T10.«s860», "", none⟩], quote := "under section 860 (article 60)" }] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "b/b/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/98/209/s3", what := "apply to person held by sentence announced on or after effective date", quote := "shall apply to each person held" }] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "b/b/3", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/98/209/s4/a", what := "apply to article 32 investigations beginning on or after effective date", refs := [⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "shall apply with respect to investigations" }] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "b/b/4", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/98/209/s4/b", what := "apply to trials with charges referred on or after effective date", quote := "shall apply to trials by courts-martial" }] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "b/b/5", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/98/209/s5", what := "apply to accused with Court decision dated on or after effective date", quote := "shall apply to any accused with" }] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "a/1", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/98/209", what := "take effect first day of eighth month, exceptions on enactment", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "a/2", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/98/209/s3/c", what := "does not affect judge or counsel designation before effective date", quote := "do not affect the designation or" }] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "a/3", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/98/209/s4", what := "not apply to case with charges referred before effective date", quote := "shall not apply to any case" }] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "a/4", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/98/209/s5", what := "not apply where findings and sentence adjudged before effective date", quote := "shall not apply to any case in" }] },
      { loc := ⟨UsLaw.Stat.C98.«209_s12», "a/5", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/98/209/s8", what := "not apply to offense committed before effective date", quote := "shall not apply to any offense" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_211_s24 : Coverage :=
  { sec := UsLaw.Stat.C98.«211_s24»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«211_s24», "b", some 0⟩, rules := [{ kind := .prohibition, who := "National Center for Education Statistics", what := "terminate study of condition of education for Hispanic Americans", exc := ["specifically required or authorized by law"], quote := "shall not terminate the study of" }] }],
    worded := [some 0] }

noncomputable def c_212_s796 : Coverage :=
  { sec := UsLaw.Stat.C98.«212_s796»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«212_s796», "", none⟩, rules := [{ kind := .prohibition, who := "Secretaries of Defense, Army, Navy, Air Force", what := "obligate funds for architectural/engineering/design contracts", exc := ["competition open to all firms regardless of size"], amt := "$85,000 and over", refs := [⟨UsLaw.Usc.T40.«s541», "", none⟩], quote := "No funds appropriated for the Departments" }] }],
    worded := [none] }

noncomputable def c_216_s4 : Coverage :=
  { sec := UsLaw.Stat.C98.«216_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«216_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by sections 1(3), (4), (7) and 3(b)(1)", what := "effective as of September 13, 1982", when := "1982-09-13", quote := "effective as of September 13, 1982" }] }],
    worded := [some 0] }

noncomputable def c_22_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«22_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«22_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Saccharin Study and Labeling Act Amendment", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_224_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«224_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«224_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/224", what := "cited as Civil Service Miscellaneous Amendments Act of 1983", quote := "cited as the ‘Civil Service Miscellaneous Amendments Act of 1983’" }] }],
    worded := [none] }

noncomputable def c_231_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«231_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«231_s1», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "manage designated Salmon River segment under Wild and Scenic Rivers Act", refs := [⟨UsLaw.Usc.T16.«s1274», "a/24", some 100⟩, ⟨UsLaw.Usc.T16.«s1281», "b", some 1⟩], quote := "shall be managed under the provisions" }] }],
    worded := [none] }

noncomputable def c_244_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«244_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«244_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/244", what := "cited as National Fish and Wildlife Foundation Establishment Act", quote := "may be cited as the ‘National Fish" }] }],
    worded := [none] }

noncomputable def c_258_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«258_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«258_s1», "", none⟩, rules := [{ kind := .purpose, who := "Agricultural Programs Adjustment Act of 1984", what := "cited as Agricultural Programs Adjustment Act of 1984", quote := "may be cited as the ‘Agricultural Programs" }] }],
    worded := [none] }

noncomputable def c_258_s601 : Coverage :=
  { sec := UsLaw.Stat.C98.«258_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«258_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/258/tVI", what := "cited as Emergency Agricultural Credit Act of 1984", quote := "cited as the ‘Emergency Agricultural" }] }],
    worded := [none] }

noncomputable def c_258_s602 : Coverage :=
  { sec := UsLaw.Stat.C98.«258_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«258_s602», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 602", what := "applicable to disasters occurring after May 30, 1983", refs := [⟨UsLaw.Usc.T7.«s1964», "", none⟩], quote := "shall be applicable to disasters occurring" }] }],
    worded := [some 0] }

noncomputable def c_270_s201 : Coverage :=
  { sec := UsLaw.Stat.C98.«270_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«270_s201», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective on enactment, but no adjustment through 1984-11-30", refs := [⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C98.«270_s201», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "base quarter ending September 30, 1983", what := "deemed base quarter in which adjustment was made", refs := [⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩], quote := "shall be considered to have been" }] },
      { loc := ⟨UsLaw.Stat.C98.«270_s201», "b/2/B", some 4⟩, rules := [{ kind := .definition, who := "base quarter", what := "has meaning given by 5 U.S.C. 8340(a)(1)", refs := [⟨UsLaw.Usc.T5.«s8340», "a/1", some 1⟩], quote := "the term ‘base quarter’ has the" }] }],
    worded := [some 1, some 3, some 4] }

noncomputable def c_270_s307 : Coverage :=
  { sec := UsLaw.Stat.C98.«270_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«270_s307», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/270/tIII/s304, /us/pl/98/270/tIII/s305", what := "apply to dislocations certified post-enactment commencing since January 1, 1982", cond := ["dislocation commenced since January 1, 1982"], when := "after 1984-04-18", quote := "shall apply to economic dislocations certified" }] }],
    worded := [none] }

noncomputable def c_270_s312 : Coverage :=
  { sec := UsLaw.Stat.C98.«270_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«270_s312», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/270/s310, /us/pl/98/270/s311", what := "apply to disaster loans declared or certified after September 1, 1982", when := "after 1982-09-01", refs := [⟨UsLaw.Usc.T15.«s636», "b/2", some 655⟩], quote := "shall apply to loans granted on" }] }],
    worded := [none] }

noncomputable def c_270_s313 : Coverage :=
  { sec := UsLaw.Stat.C98.«270_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«270_s313», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/270/tIII", what := "take effect October 1, 1983", when := "1983-10-01", quote := "" }] }],
    worded := [none] }

noncomputable def c_284_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«284_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«284_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/284", what := "cited as Critical Agricultural Materials Act", quote := "cited as the ‘Critical Agricultural Materials Act’" }] }],
    worded := [none] }

noncomputable def c_29_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«29_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«29_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "deemed effective October 15, 1982", when := "October 15, 1982", quote := "deemed to have taken effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_292_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«292_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«292_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/292", what := "cited as Child Protection Act of 1984", quote := "cited as the ‘Child Protection Act of 1984’" }] }],
    worded := [none] }

noncomputable def c_292_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«292_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«292_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«292_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child pornography is highly organized multi-million-dollar nationwide industry", quote := "child pornography has developed into a highly organized" }] },
      { loc := ⟨UsLaw.Stat.C98.«292_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds thousands of children exploited in production and distribution", quote := "thousands of children including large numbers of runaway and" }] },
      { loc := ⟨UsLaw.Stat.C98.«292_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pornographic materials harm child and society", quote := "harmful to the physiological, emotional, and mental health" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_305_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«305_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«305_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/305", what := "cited as Controlled Substance Registrant Protection Act of 1984", quote := "cited as the ‘Controlled Substance Registrant Protection Act of 1984’" }] }],
    worded := [none] }

noncomputable def c_306_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«306_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«306_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/306", what := "cited as National Foundation on Arts and Humanities Act Amendments of 1983", quote := "cited as the ‘National Foundation on" }] }],
    worded := [none] }

noncomputable def c_347_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«347_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«347_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "amendments take effect October 1, 1984", when := "October 1, 1984", quote := "shall take effect October 1, 1984." }] }],
    worded := [some 0] }

noncomputable def c_35_s6 : Coverage :=
  { sec := UsLaw.Stat.C98.«35_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«35_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "§", what := "amendments made by section effective on October 1, 1983", when := "1983-10-01", quote := "shall become effective on October 1," }] }],
    worded := [some 0] }

noncomputable def c_352_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«352_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«352_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/352", what := "cited as Small Business Secondary Market Improvements Act of 1984", quote := "cited as the ‘Small Business Secondary" }] }],
    worded := [none] }

noncomputable def c_352_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«352_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«352_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "develop and promulgate final regulations implementing central registration", when := "within 90 days after 1984-07-10", refs := [⟨UsLaw.Usc.T15.«s634», "h/1", some 57⟩], quote := "develop and promulgate final rules and" },
        { kind := .duty, who := "Small Business Administration", what := "contract with agent for up to two years under section 5(h)(2)", amt := "up to 2 years", refs := [⟨UsLaw.Usc.T15.«s634», "h/2", some 62⟩], quote := "contract with an agent for an" }] },
      { loc := ⟨UsLaw.Stat.C98.«352_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "consult representatives and promulgate final regulations implementing Act", exc := ["a"], when := "within 9 months after 1984-07-10", quote := "consult with representatives of appropriate Federal" }] },
      { loc := ⟨UsLaw.Stat.C98.«352_s3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Small Business Administration", what := "must not implement section 5(g) until final regulations become effective", refs := [⟨UsLaw.Usc.T15.«s634», "g", some 44⟩], quote := "shall not implement any of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_352_s6 : Coverage :=
  { sec := UsLaw.Stat.C98.«352_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«352_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/352", what := "does not authorize appropriation of any funds", quote := "does not authorize the appropriation of" }] }],
    worded := [none] }

noncomputable def c_353_s116 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s116», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective July 10, 1984 and apply to retiring bankruptcy judges", when := "on or after July 10, 1984", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_353_s117 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s117», "", none⟩, rules := [{ kind := .effect, who := "retirement adjustments in Pub. L. 98–353", what := "not construed to be new government retirement system", quote := "shall not be construed to be a" }] }],
    worded := [none] }

noncomputable def c_353_s209 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s209», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8706", what := "applies to policies purchased by judges after enactment date", exc := ["b"], when := "after July 10, 1984", refs := [⟨UsLaw.Stat.C98.«353_s209», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8706», "", none⟩], quote := "shall apply to policies purchased by judges" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s209», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8706", what := "applies to in-effect policy if issuing company agrees", cond := ["issuing company agrees"], refs := [⟨UsLaw.Stat.C98.«353_s209», "a", some 0⟩], quote := "shall apply to such policy." }] }],
    worded := [some 0, some 1] }

noncomputable def c_353_s361 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s361», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/353/tIII/sC", what := "cited as Leasehold Management Bankruptcy Amendments Act of 1983", quote := "cited as the ‘Leasehold Management Bankruptcy Amendments Act of 1983’" }] }],
    worded := [none] }

noncomputable def c_353_s381 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s381»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s381», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Referees Salary and Expense Fund Act", quote := "cited as the ‘Referees Salary and Expense" }] }],
    worded := [none] }

noncomputable def c_353_s382 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s382»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s382», "a", some 0⟩, rules := [{ kind := .effect, who := "cases commenced under Bankruptcy Act", what := "conducted and determined as if Act not enacted", quote := "conducted and determined under such Act as" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s382», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 1165, 1167, 1168, 1169, and 1171", what := "apply to certain pending section 77 cases", refs := [⟨UsLaw.Stat.C98.«353_s382», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s1165», "", none⟩, ⟨UsLaw.Usc.T11.«s1167», "", none⟩, ⟨UsLaw.Usc.T11.«s1168», "", none⟩, ⟨UsLaw.Usc.T11.«s1169», "", none⟩, ⟨UsLaw.Usc.T11.«s1171», "", none⟩], quote := "apply to cases pending under section 77" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s382», "c", some 2⟩, rules := [{ kind := .effect, who := "referee or judge annuity rights", what := "unaffected by repeal of Bankruptcy Act", refs := [⟨UsLaw.Stat.C95.«598_s401», "a", some 0⟩], quote := "does not affect any right of a" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s382», "d", some 3⟩, rules := [{ kind := .effect, who := "title 18 provisions", what := "unaffected by section 314 amendments for specified acts", refs := [⟨UsLaw.Stat.C98.«353_s382», "d/1", some 4⟩, ⟨UsLaw.Stat.C98.«353_s382», "d/2", some 5⟩, ⟨UsLaw.Usc.T18.«s2516», "", none⟩, ⟨UsLaw.Usc.T18.«s3057», "", none⟩, ⟨UsLaw.Usc.T18.«s3284», "", none⟩], quote := "do not affect the application of chapter" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s382», "d/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/98/353/s314", what := "amendments do not affect application to acts committed before October 1, 1979", refs := [⟨UsLaw.Stat.C98.«353_s382», "d", some 3⟩], quote := "committed before October 1, 1979;" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s382», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/98/353/s314", what := "amendments do not affect application in connection with pre-October 1979 cases", refs := [⟨UsLaw.Stat.C98.«353_s382», "d", some 3⟩], quote := "committed after October 1, 1979, in" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s382», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«353_s382», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "bankruptcy court", what := "charge fee exceeding $200,000 under section 40c(2)(a)", when := "in case pending after September 30, 1979", amt := "$200,000", refs := [⟨UsLaw.Stat.C98.«353_s382», "a", some 0⟩], quote := "a fee may not be charged under" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s382», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "bankruptcy court", what := "charge fee exceeding $100,000 under section 40c(2)(b)", when := "plan confirmed or determined after specified dates", amt := "$100,000", refs := [⟨UsLaw.Stat.C98.«353_s382», "a", some 0⟩], quote := "a fee may not be charged under" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s382», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "referees’ salary and expense fund moneys", what := "collected and paid into Treasury general fund", when := "after September 30, 1979", refs := [⟨UsLaw.Stat.C98.«353_s382», "a", some 0⟩], quote := "shall be collected and paid into the" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s382», "e/4", some 10⟩, rules := [{ kind := .effect, who := "referees’ salary and expense fund balance", what := "transferred to general fund and account closed", when := "October 1, 1979", refs := [⟨UsLaw.Stat.C98.«353_s382», "a", some 0⟩], quote := "transferred to the general fund of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_353_s541 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s541», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/353/s541", what := "effective July 10, 1984, excluding prior commenced bankruptcy cases", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_353_s551 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s551», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "remain valid if any provision or application is held invalid", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_36_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«36_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«36_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Foundation for Advancement of Military Medicine Act of 1983", quote := "may be cited as the ‘Foundation for" }] }],
    worded := [none] }

noncomputable def c_362_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«362_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«362_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/362", what := "cited as Small Business Computer Security and Education Act of 1984", quote := "cited as the ‘Small Business Computer" }] }],
    worded := [none] }

noncomputable def c_362_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«362_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«362_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«362_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on information technology dependency in small business", quote := "increased dependency on, and proliferation of" }] },
      { loc := ⟨UsLaw.Stat.C98.«362_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on technology permitting increased criminal activity", quote := "permitted an increase in criminal activity" }] },
      { loc := ⟨UsLaw.Stat.C98.«362_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on small businesses lacking computer security awareness", quote := "lack the education and awareness" }] },
      { loc := ⟨UsLaw.Stat.C98.«362_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on profitmaking organizations having computer expertise", quote := "profitmaking organizations have substantial expertise" }] },
      { loc := ⟨UsLaw.Stat.C98.«362_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on improving management assistance programs through expertise", quote := "would improve substantially the quantity" }] },
      { loc := ⟨UsLaw.Stat.C98.«362_s2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«362_s2», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to improve small business IT management", quote := "to improve the management by small" }] },
      { loc := ⟨UsLaw.Stat.C98.«362_s2», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to educate small businesses to protect technology", quote := "educate and encourage small businesses" }] },
      { loc := ⟨UsLaw.Stat.C98.«362_s2», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to permit cooperation with profitmaking organizations", quote := "permit cooperation with profitmaking organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_363_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«363_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«363_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to fiscal years beginning after enactment", when := "after July 17, 1984", quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 0] }

noncomputable def c_364_s303 : Coverage :=
  { sec := UsLaw.Stat.C98.«364_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«364_s303», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to foreign country seizures of US vessels after April 1, 1983", when := "after April 1, 1983", quote := "apply with respect to seizures made" }] }],
    worded := [some 0] }

noncomputable def c_367_s103 : Coverage :=
  { sec := UsLaw.Stat.C98.«367_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«367_s103», "", none⟩, rules := [{ kind := .effect, who := "this resolution", what := "effective on date agreed to; specified exceptions apply", refs := [⟨UsLaw.Usc.T2.«s4915», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s4915», "b/2", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_367_s12 : Coverage :=
  { sec := UsLaw.Stat.C98.«367_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«367_s12», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/367/s12/a", what := "takes effect on October 1, 1984", when := "October 1, 1984", quote := "take effect on October 1, 1984" }] }],
    worded := [some 0] }

noncomputable def c_367_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«367_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«367_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/367/s3/a", what := "effective for fiscal years beginning after September 30, 1984", when := "after September 30, 1984", quote := "effective with respect to fiscal years" }] }],
    worded := [some 0] }

noncomputable def c_367_s9 : Coverage :=
  { sec := UsLaw.Stat.C98.«367_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«367_s9», "", none⟩, rules := [{ kind := .effect, who := "Senator from Arizona", what := "administrative and clerical assistance allowance increased for population three to four million", when := "October 1, 1983", quote := "allowance for administration and clerical assistance" }] }],
    worded := [none] }

noncomputable def c_367_tI : Coverage :=
  { sec := UsLaw.Stat.C98.«367_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«367_tI», "", none⟩, rules := [{ kind := .power, who := "House Office Building Commission", what := "use building at 501 First Street, SE", quote := "authorized to use, to such extent" },
        { kind := .effect, who := "space in 501 First Street building", what := "deemed part of House Office Buildings", cond := ["used for House accommodations"], quote := "deemed to be a part of" }] }],
    worded := [none] }

noncomputable def c_369_dA : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA», "", none⟩, rules := [{ kind := .purpose, who := "division A of Pub. L. 98-369", what := "cited as Tax Reform Act of 1984", quote := "cited as the ‘Tax Reform Act of 1984’" }] }],
    worded := [none] }

noncomputable def c_369_dA_s1014 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1014»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1014», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective October 1, 1984, applying to fiscal years after FY 1984", when := "October 1, 1984", quote := "shall take effect on October 1, 1984" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1042 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1042»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1042», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 1984", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1077 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1077»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1077», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective July 18 1984", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s113 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s113», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s113/a", what := "applies to property placed in service after March 15, 1984", quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s114 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s114», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to property originally placed in service after April 11, 1984", quote := "The amendment made by this section" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s18 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s18», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to taxable years ending after December 31, 1983", quote := "The amendments made by this part" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s18», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/98/369/dA/s14", what := "does not apply to specified tax credit employee stock ownership plan", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Stat.C98.«369_dA_s18», "b/1", some 2⟩, ⟨UsLaw.Stat.C98.«369_dA_s18», "b/2", some 3⟩], quote := "The amendment made by section 14" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s18», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_369_dA_s423 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s423»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s423», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1984", when := "after 1984-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s431 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s431»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s431», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s431", what := "apply to property placed in service after July 18, 1984", exc := ["section 211(f) ERTA amendments do not apply"], when := "after July 18, 1984", quote := "shall apply to property placed in" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s431», "e/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect retroactive application of amendments as if in ERTA section 211(f)", quote := "At the election of the taxpayer" }] }],
    worded := [some 1, some 2] }

noncomputable def c_369_dA_s450 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s450»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s450», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s450", what := "take effect as if included in the Revenue Act of 1971", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s474 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s474»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s474», "i/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s474», "i/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s30", what := "treated as continuation of old section 44F", refs := [⟨UsLaw.Usc.T26.«s30», "", none⟩, ⟨UsLaw.Usc.T26.«s44F», "", none⟩], quote := "new section 30 [now 41] shall be treated" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s474», "i/2/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s30", what := "treated as continuation of old section 44F", refs := [⟨UsLaw.Usc.T26.«s30», "", none⟩, ⟨UsLaw.Usc.T26.«s44F», "", none⟩], quote := "new section 30 [now 41] shall be treated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_369_dA_s475 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s475»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s475», "b", some 0⟩, rules := [{ kind := .exemption, who := "obligations issued before January 1, 1984", what := "subsections (j) and (r)(29) amendments do not apply", when := "before 1984-01-01", quote := "shall not apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s701», "", none⟩, rules := [{ kind := .effect, who := "provisions of title VII", what := "treated as enacted immediately before other titles of Act", quote := "treated as having been enacted immediately" }] }],
    worded := [none] }

noncomputable def c_369_dA_s715 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s715», "", none⟩, rules := [{ kind := .effect, who := "amendments by subtitle", what := "effective as if included in Tax Equity and Fiscal Responsibility Act", quote := "take effect as if included" }] }],
    worded := [none] }

noncomputable def c_369_dA_s912 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s912»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s912», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s912", what := "take effect on January 1, 1985", quote := "shall take effect on January 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_369_dB_s2201 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2201»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "payor of annuity or retired or retirement pay", what := "pay no earlier than first business day of succeeding month", when := "beginning with monthly rate for December 1984", refs := [⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩], quote := "shall be paid no earlier than" }] }],
    worded := [some 0] }

noncomputable def c_369_dB_s2205 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2205»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2205», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective October 1, 1982", when := "Oct. 1, 1982", quote := "shall take effect October 1, 1982;" },
        { kind := .permission, who := "retired employee, Member, or survivor", what := "make payment under 5 U.S.C. 8334(j)(1)", cond := ["retired Sept. 8, 1982 to Oct. 1, 1985"], refs := [⟨UsLaw.Usc.T5.«s8334», "j/1", some 39⟩, ⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "may make a payment under section 8334(j)(1)" },
        { kind := .duty, who := "Office of Personnel Management", what := "issue regulations under 5 U.S.C. 8334(j)(1) within 90 days after effective date", when := "within 90 days after Oct. 1, 1982", refs := [⟨UsLaw.Usc.T5.«s8334», "j/1", some 39⟩], quote := "Regulations required to be issued under section" }] }],
    worded := [none] }

noncomputable def c_369_dB_s2206 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2206»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "a", some 0⟩, rules := [{ kind := .definition, who := "covered retirement system", what := "meaning given in section 203(a)(2) of Public Law 98–168", quote := "term ‘covered retirement system’ shall have" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/1", some 2⟩, rules := [{ kind := .permission, who := "individual entitled to elect under section 208(a) of PL 98–168", what := "make election under such section", cond := ["individual did not make such an election"], when := "not later than September 15, 1984", quote := "may make an election under such section" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/2/A/i", some 5⟩, rules := [{ kind := .permission, who := "individual who elected under section 208(a)(1) of PL 98–168", what := "make other election entitled to make before January 1, 1984", when := "not later than September 15, 1984", quote := "make any other election which such individual" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/2/A/ii", some 6⟩, rules := [{ kind := .permission, who := "individual who elected under section 208(a)(1) of PL 98–168", what := "elect to become participant in covered retirement system", cond := ["otherwise eligible to participate"], when := "not later than September 15, 1984", quote := "elect to become a participant in a" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/2/B/i", some 8⟩, rules := [{ kind := .permission, who := "individual who elected under section 208(a)(2) of PL 98–168", what := "make other election entitled to make before January 1, 1984", when := "not later than September 15, 1984", quote := "make any other election which such individual" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/2/B/ii", some 9⟩, rules := [{ kind := .permission, who := "individual who elected under section 208(a)(2) of PL 98–168", what := "elect to terminate participation in the covered retirement system", when := "not later than September 15, 1984", quote := "elect to terminate participation in the covered" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "electing individual", what := "submit election by written application to official paying individual", refs := [⟨UsLaw.Stat.C98.«369_dB_s2206», "b/1", some 2⟩, ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/2/B", some 7⟩], quote := "election under this subsection shall be made" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/4", some 11⟩, rules := [{ kind := .effect, who := "election under subsection (b)", what := "takes effect for service on or after first applicable pay period", when := "pay period commencing after September 15, 1984", refs := [⟨UsLaw.Stat.C98.«369_dB_s2206», "b/1", some 2⟩, ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C98.«369_dB_s2206», "b/2/B", some 7⟩], quote := "shall take effect with respect to service" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "/us/usc/t5/s8342/a/4", what := "does not apply to determine refund under section 208(c)", refs := [⟨UsLaw.Usc.T5.«s8342», "a/4", some 6⟩], quote := "does not apply for the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "c/2", some 14⟩, rules := [{ kind := .effect, who := "c/1", what := "takes effect for election before, on, or after January 1, 1984", refs := [⟨UsLaw.Stat.C98.«369_dB_s2206», "c/1", some 13⟩], quote := "Paragraph (1) shall take effect with respect" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2206», "d", some 15⟩, rules := [{ kind := .effect, who := "entitlement to benefits accrued before January 1, 1984", what := "not affected unless refunded amount under section 208(c) not redeposited", refs := [⟨UsLaw.Stat.C98.«369_dB_s2206», "a", some 0⟩], quote := "Nothing in this section or the Federal" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_369_dB_s2208 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2208»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2208», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2208", what := "amendments effective as of October 14, 1983", when := "October 14, 1983", refs := [⟨UsLaw.Usc.T5.«s8332», "", none⟩], quote := "shall take effect as of October" }] }],
    worded := [some 0] }

noncomputable def c_369_dB_s2751 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2751»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2751», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB", what := "title amendments apply to solicitations for bids or proposals after March 1985", exc := ["/us/pl/98/369/dB/s2751/b"], when := "after March 31, 1985", refs := [⟨UsLaw.Stat.C98.«369_dB_s2751», "b", some 1⟩], quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2751», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dB/s2713", what := "section 2713 and subtitle D amendments apply to protests after January 1985", when := "after January 14, 1985", quote := "shall apply with respect to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dB_s2813 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2813»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2813», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 2813", what := "effective on October 1, 1979", when := "October 1, 1979", quote := "shall take effect on October 1, 1979" }] }],
    worded := [some 0] }

noncomputable def c_369_dB_s2907 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dB_s2907»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dB_s2907», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that no funds be used for mining Nicaraguan ports", quote := "It is the sense of the Congress" }] }],
    worded := [none] }

noncomputable def c_369_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 98-369", what := "cited as Deficit Reduction Act of 1984", quote := "cited as the ‘Deficit Reduction Act of 1984’" }] }],
    worded := [some 0] }

noncomputable def c_369_s475 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_s475»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_s475», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/tIV/stF", what := "apply to taxable years beginning after December 31, 1983, and carrybacks", quote := "shall apply to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_s475», "c", some 1⟩, rules := [{ kind := .effect, who := "credit for qualified investment", what := "section 474(o) amendments not construed as reducing allowable credit", when := "taxable years beginning before January 1, 1984", quote := "construed as reducing the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_s722 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_s722», "d/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/s722/d", what := "applies to taxable years ending after Dec. 31, 1979", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_373_s102 : Coverage :=
  { sec := UsLaw.Stat.C98.«373_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«373_s102», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/373/tI", what := "cited as Arctic Research and Policy Act of 1984", quote := "may be cited as the ‘Arctic" }] }],
    worded := [none] }

noncomputable def c_376_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«376_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«376_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 98-376", what := "cited as Insider Trading Sanctions Act of 1984", quote := "may be cited as the ‘Insider" }] }],
    worded := [none] }

noncomputable def c_376_s7 : Coverage :=
  { sec := UsLaw.Stat.C98.«376_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«376_s7», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 98-376", what := "effective immediately upon enactment", when := "1984-08-10", quote := "effective immediately upon enactment of this" }] }],
    worded := [none] }

noncomputable def c_377_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«377_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«377_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Education for Economic Security Act", refs := [⟨UsLaw.Stat.C98.«377_s1», "", none⟩], quote := "cited as the ‘Education for Economic Security Act’" }] }],
    worded := [none] }

noncomputable def c_377_s801 : Coverage :=
  { sec := UsLaw.Stat.C98.«377_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«377_s801», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as The Equal Access Act", refs := [⟨UsLaw.Stat.C98.«377_s801», "", none⟩], quote := "cited as ‘The Equal Access Act’" }] }],
    worded := [none] }

noncomputable def c_38_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«38_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«38_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/38/s3/a", what := "effective six months after June 6, 1983", when := "six months after June 6, 1983", quote := "shall become effective six months after" }] }],
    worded := [some 0] }

noncomputable def c_381_s109 : Coverage :=
  { sec := UsLaw.Stat.C98.«381_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«381_s109», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "design, construct, operate, maintain fish passage facilities and accept funds", scope := "Yakima River Basin", quote := "is authorized to design, construct, operate" }] }],
    worded := [none] }

noncomputable def c_395_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«395_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«395_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/395", what := "cited as Small Business Development Center Improvement Act of 1984", quote := "cited as the ‘Small Business Development" }] }],
    worded := [none] }

noncomputable def c_396_tI : Coverage :=
  { sec := UsLaw.Stat.C98.«396_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriated to National Institute of Building Sciences Trust Fund", amt := "$5,000,000", quote := "There is appropriated out of funds" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/1", some 1⟩, rules := [{ kind := .effect, who := "early retiree cost-of-living increase", what := "equals one-half of assumed increase in price index", exc := ["provided in paragraph (3)"], when := "in each of fiscal years 1983, 1984, and 1985", refs := [⟨UsLaw.Stat.C98.«396_tI», "a/3", some 6⟩], quote := "shall be equal to one-half" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "early retiree", what := "individual under age 62 on effective date of increase", refs := [⟨UsLaw.Stat.C98.«396_tI», "a/2", some 2⟩, ⟨UsLaw.Stat.C98.«396_tI», "b", some 16⟩], quote := "the individual is under the age" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "early retiree", what := "annuity or pay not computed in whole or part on disability", refs := [⟨UsLaw.Stat.C98.«396_tI», "a/2", some 2⟩], quote := "the annuity or retired or retainer" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "early retiree", what := "annuity or pay based on Government service", refs := [⟨UsLaw.Stat.C98.«396_tI», "a/2", some 2⟩], quote := "based upon the Government service" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/3", some 6⟩, rules := [{ kind := .effect, who := "early retiree cost-of-living increase", what := "computed under A and B, or equals index increase if FY 1985 is less", refs := [⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩, ⟨UsLaw.Stat.C98.«396_tI», "a/1", some 1⟩, ⟨UsLaw.Stat.C98.«396_tI», "a/3/A", some 7⟩, ⟨UsLaw.Stat.C98.«396_tI», "a/3/B", some 8⟩], quote := "then the increase in the annuity" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/3/A", some 7⟩, rules := [{ kind := .effect, who := "early retiree cost-of-living increase component", what := "one-half of assumed increase in price index for that year", refs := [⟨UsLaw.Stat.C98.«396_tI», "a/3", some 6⟩], quote := "one-half of the assumed increase" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/3/B", some 8⟩, rules := [{ kind := .effect, who := "early retiree cost-of-living increase component", what := "excess of percentage increase over assumed price index increase", refs := [⟨UsLaw.Stat.C98.«396_tI», "a/3", some 6⟩], quote := "the amount by which the percentage" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/4/A", some 10⟩, rules := [{ kind := .definition, who := "price index", what := "meaning given term in section 8331(15) of title 5", refs := [⟨UsLaw.Usc.T5.«s8331», "15", some 59⟩], quote := "the term ‘price index’ has" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/4/B/i", some 12⟩, rules := [{ kind := .definition, who := "assumed increase in the price index", what := "6.6 percent for fiscal year 1983", amt := "6.6%", quote := "6.6 percent, in the case" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/4/B/ii", some 13⟩, rules := [{ kind := .definition, who := "assumed increase in the price index", what := "7.2 percent for fiscal year 1984", amt := "7.2%", quote := "7.2 percent, in the case" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/4/B/iii", some 14⟩, rules := [{ kind := .definition, who := "assumed increase in the price index", what := "6.6 percent for fiscal year 1985", amt := "6.6%", quote := "6.6 percent, in the case" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "a/5", some 15⟩, rules := [{ kind := .effect, who := "survivor annuity based on service of early retiree", what := "computed as if subsection had not been enacted", refs := [⟨UsLaw.Stat.C98.«396_tI», "a", some 0⟩], quote := "shall be computed as if this" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "c/1", some 18⟩, rules := [{ kind := .definition, who := "cost-of-living increase under a Government retirement system", what := "increase under section 8340(b) of title 5", refs := [⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩], quote := "section 8340(b) of title 5" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "c/2", some 19⟩, rules := [{ kind := .definition, who := "cost-of-living increase under a Government retirement system", what := "increase under section 826 of Foreign Service Act of 1980", refs := [⟨UsLaw.Usc.T22.«s4066», "", none⟩], quote := "section 826 of the Foreign" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "c/3", some 20⟩, rules := [{ kind := .definition, who := "cost-of-living increase under a Government retirement system", what := "increase under Central Intelligence Agency Act of 1964 for Certain Employees", quote := "the Central Intelligence Agency Act" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "c/4", some 21⟩, rules := [{ kind := .definition, who := "cost-of-living increase under a Government retirement system", what := "increase under section 1401a(b) of title 10", refs := [⟨UsLaw.Usc.T10.«s1401a», "b", some 1⟩], quote := "section 1401a(b) of title 10" }] },
      { loc := ⟨UsLaw.Stat.C98.«396_tI», "c/5", some 22⟩, rules := [{ kind := .definition, who := "cost-of-living increase under a Government retirement system", what := "other retirement adjustment determined by Executive order based on preceding provisions", refs := [⟨UsLaw.Stat.C98.«396_tI», "c/1", some 18⟩, ⟨UsLaw.Stat.C98.«396_tI», "c/2", some 19⟩, ⟨UsLaw.Stat.C98.«396_tI», "c/3", some 20⟩, ⟨UsLaw.Stat.C98.«396_tI», "c/4", some 21⟩], quote := "any other adjustment of any annuity" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_107_s101, c_11_s101, c_11_s201, c_111_s1, c_115_s806, c_117_s1, c_117_s2, c_120_s3, c_120_s4, c_127_s1, c_129_s1, c_129_s2, c_135_s1, c_141_s1, c_144_s2, c_150_s13, c_150_s3, c_151_s101, c_151_s118, c_164_s1004, c_164_s134, c_164_s401, c_164_s501, c_164_s601, c_164_s604, c_164_s701, c_164_s901, c_166_s101, c_168_s101, c_171_s2, c_180_s1, c_180_s101, c_180_s201, c_180_s305, c_181_s1, c_181_s1203, c_181_s1204, c_181_s2003, c_181_tI, c_192_s15, c_199_s1, c_209_s1, c_209_s12, c_211_s24, c_212_s796, c_216_s4, c_22_s1, c_224_s1, c_231_s1, c_244_s1, c_258_s1, c_258_s601, c_258_s602, c_270_s201, c_270_s307, c_270_s312, c_270_s313, c_284_s1, c_29_s1, c_292_s1, c_292_s2, c_305_s1, c_306_s1, c_347_s2, c_35_s6, c_352_s1, c_352_s3, c_352_s6, c_353_s116, c_353_s117, c_353_s209, c_353_s361, c_353_s381, c_353_s382, c_353_s541, c_353_s551, c_36_s1, c_362_s1, c_362_s2, c_363_s3, c_364_s303, c_367_s103, c_367_s12, c_367_s3, c_367_s9, c_367_tI, c_369_dA, c_369_dA_s1014, c_369_dA_s1042, c_369_dA_s1077, c_369_dA_s113, c_369_dA_s114, c_369_dA_s18, c_369_dA_s423, c_369_dA_s431, c_369_dA_s450, c_369_dA_s474, c_369_dA_s475, c_369_dA_s701, c_369_dA_s715, c_369_dA_s912, c_369_dB_s2201, c_369_dB_s2205, c_369_dB_s2206, c_369_dB_s2208, c_369_dB_s2751, c_369_dB_s2813, c_369_dB_s2907, c_369_s1, c_369_s475, c_369_s722, c_373_s102, c_376_s1, c_376_s7, c_377_s1, c_377_s801, c_38_s3, c_381_s109, c_395_s1, c_396_tI]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_107_s101, c_11_s101, c_11_s201, c_111_s1, c_115_s806, c_117_s1, c_117_s2, c_120_s3, c_120_s4, c_127_s1, c_129_s1, c_129_s2, c_135_s1, c_141_s1, c_144_s2, c_150_s13, c_150_s3, c_151_s101, c_151_s118, c_164_s1004, c_164_s134, c_164_s401, c_164_s501, c_164_s601, c_164_s604, c_164_s701, c_164_s901, c_166_s101, c_168_s101, c_171_s2, c_180_s1, c_180_s101, c_180_s201, c_180_s305, c_181_s1, c_181_s1203, c_181_s1204, c_181_s2003, c_181_tI, c_192_s15, c_199_s1, c_209_s1, c_209_s12, c_211_s24, c_212_s796, c_216_s4, c_22_s1, c_224_s1, c_231_s1, c_244_s1, c_258_s1, c_258_s601, c_258_s602, c_270_s201, c_270_s307, c_270_s312, c_270_s313, c_284_s1, c_29_s1, c_292_s1, c_292_s2, c_305_s1, c_306_s1, c_347_s2, c_35_s6, c_352_s1, c_352_s3, c_352_s6, c_353_s116, c_353_s117, c_353_s209, c_353_s361, c_353_s381, c_353_s382, c_353_s541, c_353_s551, c_36_s1, c_362_s1, c_362_s2, c_363_s3, c_364_s303, c_367_s103, c_367_s12, c_367_s3, c_367_s9, c_367_tI, c_369_dA, c_369_dA_s1014, c_369_dA_s1042, c_369_dA_s1077, c_369_dA_s113, c_369_dA_s114, c_369_dA_s18, c_369_dA_s423, c_369_dA_s431, c_369_dA_s450, c_369_dA_s474, c_369_dA_s475, c_369_dA_s701, c_369_dA_s715, c_369_dA_s912, c_369_dB_s2201, c_369_dB_s2205, c_369_dB_s2206, c_369_dB_s2208, c_369_dB_s2751, c_369_dB_s2813, c_369_dB_s2907, c_369_s1, c_369_s475, c_369_s722, c_373_s102, c_376_s1, c_376_s7, c_377_s1, c_377_s801, c_38_s3, c_381_s109, c_395_s1, c_396_tI].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C98.N0
