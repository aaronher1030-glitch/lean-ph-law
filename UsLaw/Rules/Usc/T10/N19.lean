import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T4.S0

namespace UsLaw.Rules.Usc.T10.N19
open UsLaw

noncomputable def c_s2143 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2143»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2143», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay educational expenses incurred at accredited institution", refs := [⟨UsLaw.Usc.T10.«s2143», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2143», "b", some 1⟩], quote := "shall provide for payment by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish educational assistance amount for standard academic year", refs := [⟨UsLaw.Usc.T10.«s2143», "b/1", some 2⟩], quote := "The Secretary concerned shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2143», "b/2", some 3⟩, rules := [{ kind := .effect, who := "educational assistance amount", what := "maximum $1,200 per standard academic year as adjusted", amt := "max $1,200", refs := [⟨UsLaw.Usc.T10.«s2143», "b/2", some 3⟩], quote := "may not exceed $1,200, adjusted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2143», "c", some 4⟩, rules := [{ kind := .definition, who := "accredited institution", what := "postsecondary institution accredited by recognized accrediting agency", scope := "/us/usc/t10/s2143", quote := "the term “accredited institution” means" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2144 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2144»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2144», "a", some 0⟩, rules := [{ kind := .right, who := "entitled person", what := "receive monthly subsistence allowance during educational assistance period", amt := "$300 full-time, $150 less than full-time", refs := [⟨UsLaw.Usc.T10.«s2144», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2144», "b", some 1⟩], quote := "is entitled to receive a monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2144», "b", some 1⟩, rules := [{ kind := .effect, who := "subsistence allowance", what := "duration computed at nine months per standard academic year", quote := "computed on the basis of nine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2144», "c", some 2⟩, rules := [{ kind := .definition, who := "pursuing a course of instruction on a full-time basis", what := "enrolled in twelve or more semester hours or equivalent", scope := "a", quote := "shall be considered to be pursuing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2145 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2145»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2145», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "annually adjust educational assistance and subsistence allowance amounts", when := "once each year", refs := [⟨UsLaw.Usc.T10.«s2145», "a", some 0⟩], quote := "Once each year, the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2145», "b", some 1⟩, rules := [{ kind := .definition, who := "actual cost of attendance", what := "cost of attendance under section 472 Higher Education Act", scope := "/us/usc/t10/s2145", refs := [⟨UsLaw.Usc.T10.«s2145», "b", some 1⟩], quote := "the term “actual cost of attendance”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2146 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2146»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2146», "a", some 0⟩, rules := [{ kind := .right, who := "reenlisting member", what := "elect lump-sum payment in lieu of educational assistance", quote := "may, at the time of such" },
        { kind := .effect, who := "lump-sum election", what := "irrevocable upon election", quote := "An election to receive such a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2146», "b", some 1⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "equals 60% of sum of assistance and subsistence products", amt := "60% of sum", refs := [⟨UsLaw.Usc.T10.«s2146», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2146», "b/2", some 3⟩], quote := "is 60 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2146», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2146», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2147 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2147»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2147», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "reenlisted person", what := "elect to transfer entitlement to spouse or dependent child", refs := [⟨UsLaw.Usc.T10.«s2147», "a/1/A", some 2⟩], quote := "elect to transfer all or any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2147», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Navy", what := "authorize transfer of entitlement after second reenlistment", refs := [⟨UsLaw.Usc.T10.«s2147», "a/1/B", some 3⟩], quote := "The Secretary of the Navy may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2147», "a/1/C", some 4⟩, rules := [{ kind := .right, who := "transferor", what := "revoke entitlement transfer at any time", refs := [⟨UsLaw.Usc.T10.«s2147», "a/1", some 1⟩], quote := "may be revoked at any time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2147», "a/2", some 5⟩, rules := [{ kind := .effect, who := "unused entitlement", what := "automatically transfers to surviving spouse or dependent children upon death", quote := "shall be automatically transferred to such" },
        { kind := .right, who := "surviving spouse", what := "elect to transfer entitlement to dependent children", quote := "may elect to transfer such entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2147», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "transferor", what := "make transfer under military department regulations", quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2147», "b", some 7⟩, rules := [{ kind := .right, who := "transferee", what := "receive educational assistance same manner and rate as transferor", refs := [⟨UsLaw.Usc.T10.«s2147», "a", some 0⟩], quote := "is entitled to educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2147», "c", some 8⟩, rules := [{ kind := .effect, who := "educational assistance amount", what := "total available to family equals member entitlement amount", refs := [⟨UsLaw.Usc.T10.«s2147», "c", some 8⟩], quote := "is the amount of educational assistance" },
        { kind := .power, who := "person or Secretary concerned", what := "divide subsistence allowance among multiple concurrent recipients", refs := [⟨UsLaw.Usc.T10.«s2147», "c", some 8⟩], quote := "shall be divided in such manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2147», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2147», "d/1", some 10⟩, rules := [{ kind := .definition, who := "dependent child", what := "dependent as defined in 37 U.S.C. 401", scope := "/us/usc/t10/s2147", refs := [⟨UsLaw.Usc.T10.«s2147», "d/1", some 10⟩], quote := "The term “dependent child” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2147», "d/2", some 11⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "widow or widower who is not remarried", scope := "/us/usc/t10/s2147", quote := "The term “surviving spouse” means" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2148 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2148»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2148», "", none⟩, rules := [{ kind := .effect, who := "educational assistance entitlement", what := "expires 10 years after separation or death on active duty", when := "10 years after separation or death", quote := "expires at the end of the" }] }],
    worded := [none] }

noncomputable def c_s2149 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2149»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2149», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Secretary concerned for educational assistance benefits", scope := "/us/usc/t10/s2142, /us/usc/t10/s2147", quote := "shall submit an application for such" }] }],
    worded := [none] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2151», "a", some 0⟩, rules := [{ kind := .definition, who := "joint professional military education", what := "rigorous instruction and examination of officers in joint matters", refs := [⟨UsLaw.Usc.T10.«s2151», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2151», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2151», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2151», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2151», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s2151», "a/6", some 6⟩], quote := "Joint professional military education consists of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/1", some 8⟩, rules := [{ kind := .definition, who := "senior level service school", what := "schools listed in subparagraphs (A) through (E)", scope := "/us/usc/t10/s2151", refs := [⟨UsLaw.Usc.T10.«s2151», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s2151», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T10.«s2151», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T10.«s2151», "b/1/D", some 12⟩, ⟨UsLaw.Usc.T10.«s2151», "b/1/E", some 13⟩], quote := "The term “senior level service school”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/2", some 14⟩, rules := [{ kind := .definition, who := "intermediate level service school", what := "schools listed in subparagraphs (A) through (E)", scope := "/us/usc/t10/s2151", refs := [⟨UsLaw.Usc.T10.«s2151», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s2151», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s2151», "b/2/C", some 17⟩, ⟨UsLaw.Usc.T10.«s2151», "b/2/D", some 18⟩, ⟨UsLaw.Usc.T10.«s2151», "b/2/E", some 19⟩], quote := "The term “intermediate level service school”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2151», "b/3", some 20⟩, rules := [{ kind := .definition, who := "joint intermediate level school", what := "includes the National Intelligence University", scope := "/us/usc/t10/s2151", quote := "The term “joint intermediate level school”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2152», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement comprehensive joint professional military education framework", refs := [⟨UsLaw.Usc.T10.«s2152», "a", some 0⟩], quote := "The Secretary of Defense shall implement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2152», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically review and revise joint school curriculum with Chairman", quote := "shall periodically review and revise the" },
        { kind := .duty, who := "Secretary of Defense", what := "require joint schools maintain rigorous standards for joint specialty", quote := "The Secretary shall require such schools" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2152», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require PME schools periodically review and revise curriculum", refs := [⟨UsLaw.Usc.T10.«s2152», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2152», "c/2", some 4⟩], quote := "The Secretary of Defense shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2152», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2152», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2153», "a", some 0⟩, rules := [{ kind := .duty, who := "officer selected for brigadier general or rear admiral (lower half)", what := "attend specified military education course", when := "after selection", quote := "shall be required, after such selection, to attend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2153», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2153», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense or Commerce", what := "waive subsection (a)", cond := ["previous assignment joint duty", "officer familiar with joint matters"], refs := [⟨UsLaw.Usc.T10.«s2153», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2153», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2153», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense or Commerce", what := "waive subsection (a)", cond := ["necessary for good of the service"], refs := [⟨UsLaw.Usc.T10.«s2153», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2153», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2153», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense or Commerce", what := "waive subsection (a)", cond := ["selection based primarily on scientific or technical qualifications"], refs := [⟨UsLaw.Usc.T10.«s2153», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2153», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2153», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense or Commerce", what := "waive subsection (a)", cond := ["officer is in specified medical, nursing, or chaplain role"], refs := [⟨UsLaw.Usc.T10.«s2153», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2153», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2153», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate waiver authority only to specified senior defense officials", refs := [⟨UsLaw.Usc.T10.«s2153», "b/1", some 2⟩], quote := "may only be delegated to the Deputy Secretary" },
        { kind := .prohibition, who := "Secretary of Defense or delegate", what := "grant waiver except on case-by-case basis for individual officer", refs := [⟨UsLaw.Usc.T10.«s2153», "b/1", some 2⟩], quote := "may be granted only on a case-by-case basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2154», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement three-phase approach to joint professional military education", quote := "shall implement a three-phase approach" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2154», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Phase I joint professional military education course of instruction", quote := "There shall be a course of instruction, designated and certified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2154», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Phase II joint professional military education course of instruction", quote := "There shall be a course of instruction, designated and certified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2154», "a/2/B", some 4⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Phase II joint professional military education course of instruction", quote := "a senior level service course of at least ten months" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2154», "a/3", some 5⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Capstone course for newly selected general and flag officers", quote := "There shall be a course of instruction, designated and certified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2154», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require officers to complete Phase I before Phase II", quote := "shall require the sequencing of joint professional military education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2154», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2154», "c/1", some 8⟩, rules := [{ kind := .duty, who := "institution offering distance education", what := "include asynchronous, fully remote completion pathway for reserve component students", quote := "shall include a pathway for a student" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2154», "c/2", some 9⟩, rules := [{ kind := .definition, who := "distance education", what := "meaning given in section 103 of Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1003», "", none⟩], quote := "has the meaning given such term in section 103" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2155 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2155»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "armed forces officer", what := "be accepted for or assigned to Phase II instruction", exc := ["officer successfully completed Phase I instruction"], when := "after September 30, 2009", quote := "may not be accepted for, or assigned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman of the Joint Chiefs of Staff", what := "grant case-by-case exceptions under exceptional circumstances to prerequisite", refs := [⟨UsLaw.Usc.T10.«s2155», "a/1", some 1⟩], quote := "may grant exceptions to the requirement under paragraph (1)" },
        { kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "limit non-Phase I attendees to at most 10 percent", amt := "<= 10%", quote := "should comprise no more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require Phase II curriculum focus on operational expertise and warfighting", quote := "shall require that the curriculum for Phase II" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require Phase II prepare students for joint, multiservice assignments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require Phase II progress students beyond basic joint knowledge", quote := "so that students progress from a basic knowledge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified subjects in Phase II curriculum", quote := "the curriculum for Phase II joint professional military education shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "senior level service school", what := "enroll more than 60 percent students from administering armed force", when := "on and after September 30, 2009", amt := "<= 60%", quote := "may not exceed 60 percent, with the remaining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2155», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "senior level service school", what := "have over 60 percent active-duty officer faculty from administering service", when := "on and after September 30, 2009", amt := "<= 60%", quote := "may not exceed 60 percent, with the remaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2156 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2156»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2156», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Joint Forces Staff College", what := "offer principal course of instruction lasting under 10 resident weeks", amt := ">= 10 weeks", quote := "may not be less than 10 weeks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2156», "b", some 1⟩, rules := [{ kind := .definition, who := "principal course of instruction", what := "any course offered at Joint Forces Staff College as Phase II", quote := "means any course of instruction offered at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2162 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2162»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2162», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promulgate uniform cost accounting system for military education budget requests", quote := "shall promulgate a uniform cost accounting system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set forth separate budget request for each professional military school", quote := "shall be set forth as a separate budget request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare and set forth separate annual budget for NDU education", quote := "shall prepare the annual budget for professional development" },
        { kind := .effect, who := "National Defense University", what := "logistical and base operations support policies of Dec 28 2001 unaffected", when := "December 28, 2001", quote := "Nothing in the preceding sentence affects policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consider Chairman's views when preparing military education budget requests", quote := "shall carefully consider the views of the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe in budget materials whether requested amounts are comparable", quote := "Materials prepared in support of the budget request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "d", some 6⟩, rules := [{ kind := .effect, who := "professional military education schools", what := "section applies to listed professional military education schools", refs := [⟨UsLaw.Usc.T10.«s2162», "d/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2162», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s2162», "d/3", some 9⟩, ⟨UsLaw.Usc.T10.«s2162», "d/4", some 10⟩, ⟨UsLaw.Usc.T10.«s2162», "d/5", some 11⟩, ⟨UsLaw.Usc.T10.«s2162», "d/6", some 12⟩, ⟨UsLaw.Usc.T10.«s2162», "d/7", some 13⟩, ⟨UsLaw.Usc.T10.«s2162», "d/8", some 14⟩, ⟨UsLaw.Usc.T10.«s2162», "d/9", some 15⟩, ⟨UsLaw.Usc.T10.«s2162», "d/10", some 16⟩], quote := "This section applies to each of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "d/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2162», "d/10", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2163 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2163»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2163», "a", some 0⟩, rules := [{ kind := .power, who := "President of the National Defense University", what := "confer appropriate degrees upon graduates meeting requirements", quote := "may, upon the recommendation of the faculty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2163», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President of the National Defense University", what := "confer degree unless Secretary of Education recommended approval and NDU accredited", refs := [⟨UsLaw.Usc.T10.«s2163», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2163», "b/2", some 3⟩], quote := "A degree may not be conferred under this section unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2163», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2163», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2163», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2163», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit questionnaire and Secretary of Education recommendations to congressional committees", when := "seeking to establish degree granting authority", refs := [⟨UsLaw.Usc.T10.«s2163», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s2163», "c/1/B", some 7⟩], quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2163», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2163», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2163», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on rationale and recommendations to congressional committees", when := "upon modification or redesignation of degree authority", quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2163», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on accrediting agency refusal to accredit NDU", quote := "shall submit to the Committees on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2164 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2164»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide elementary or secondary education for dependents", cond := ["appropriate programs unavailable through local agency"], quote := "may enter into arrangements to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "permit dependents residing in territories etc. to enroll", quote := "permit dependents of members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "permit military dependent to enroll despite residence requirement", cond := ["circumstances described in subparagraph (B) apply"], refs := [⟨UsLaw.Usc.T10.«s2164», "a/3/B", some 5⟩], quote := "permit a dependent of a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "a/3/B/i/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "a/3/B/i/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider extent dependents eligible for free public education", when := "making determination under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2164», "a", some 0⟩], quote := "Factors to be considered by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider extent local agency able to provide program", when := "making determination under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2164», "a", some 0⟩], quote := "extent to which the local educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "b/2/A", some 15⟩, rules := [{ kind := .definition, who := "appropriate educational program", what := "comparable program in local agencies in State", scope := "military installation in a State", quote := "appropriate educational program is a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "b/2/B", some 16⟩, rules := [{ kind := .definition, who := "appropriate educational program", what := "comparable program in contiguous States' local agencies", scope := "installation contiguous to two or more States", quote := "local educational agencies in the contiguous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "b/2/C", some 17⟩, rules := [{ kind := .definition, who := "appropriate educational program", what := "comparable DC public schools program in English", scope := "installation in territory, commonwealth, or possession", quote := "District of Columbia public schools, except" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "c/1/A", some 20⟩, rules := [{ kind := .right, who := "dependent of Federal employee", what := "enroll in educational program for installation dependents", cond := ["residing in permanent quarters on military installation"], refs := [⟨UsLaw.Usc.T10.«s2164», "a", some 0⟩], quote := "may enroll in an educational program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "c/1/B", some 21⟩, rules := [{ kind := .right, who := "dependent of Customs employee", what := "enroll in educational program in Puerto Rico", cond := ["residing in Puerto Rico not on installation"], refs := [⟨UsLaw.Usc.T10.«s2164», "a", some 0⟩], quote := "may enroll in an educational program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "c/2/A", some 23⟩, rules := [{ kind := .effect, who := "dependent of Federal employee", what := "enrollment limited to not more than five consecutive years", exc := ["covered by subparagraph (B) or (C)"], refs := [⟨UsLaw.Usc.T10.«s2164», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T10.«s2164», "c/2/C", some 25⟩], quote := "not more than five consecutive school" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "c/2/B", some 24⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "extend non-installation dependent enrollment past five consecutive years", cond := ["qualified, space available, and reimbursed"], quote := "more than five consecutive school years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "c/2/C", some 25⟩, rules := [{ kind := .exemption, who := "dependent of excepted service employee", what := "exempt from five-year enrollment limit", cond := ["enrolled in Puerto Rico or specified territories"], refs := [⟨UsLaw.Usc.T10.«s2164», "c/2/A", some 23⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "c/2/D", some 26⟩, rules := [{ kind := .exemption, who := "dependent covered by paragraph (1)(B)", what := "exempt from five-year limit and reimbursement", refs := [⟨UsLaw.Usc.T10.«s2164», "c/1/B", some 21⟩, ⟨UsLaw.Usc.T10.«s2164», "c/2/A", some 23⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for advisory committee for each established school", quote := "shall provide for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/2/A", some 30⟩, rules := [{ kind := .duty, who := "advisory committee", what := "advise principal or superintendent regarding school operation", quote := "shall advise the principal or superintendent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/2/B", some 31⟩, rules := [{ kind := .permission, who := "advisory committee", what := "make recommendations regarding curriculum and budget", quote := "may make recommendations with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/2/C", some 32⟩, rules := [{ kind := .duty, who := "advisory committee", what := "advise installation commander regarding dependent education", exc := ["installation described in paragraph (4)"], refs := [⟨UsLaw.Usc.T10.«s2164», "d/4", some 38⟩], quote := "shall advise the commander of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/3/A/i", some 35⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include equal number of student parents and school employees", quote := "shall include an equal number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/3/A/ii", some 36⟩, rules := [{ kind := .permission, who := "advisory committee", what := "include enrolled student when appropriate", quote := "may include a student enrolled in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/3/B", some 37⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include one nonvoting member designated by employee representative", quote := "shall include one nonvoting member designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/4", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish advisory committee for installation with multiple schools", quote := "shall provide for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/5/A", some 40⟩, rules := [{ kind := .procedure, who := "voting age residents", what := "elect advisory committee members", exc := ["nonvoting member under paragraph (3)(B)"], refs := [⟨UsLaw.Usc.T10.«s2164», "d/3/B", some 37⟩], quote := "shall be elected by individuals of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/5/B", some 41⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe election qualifications and procedures by regulation", quote := "shall by regulation prescribe the qualifications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "d/6", some 42⟩, rules := [{ kind := .effect, who := "advisory committee member", what := "serve without pay", quote := "shall serve without pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/1", some 44⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter arrangements necessary to provide educational programs", quote := "may enter into such arrangements as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/2/A", some 46⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish positions for civilian employees in schools", quote := "establish positions for civilian employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/2/B", some 47⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint individuals to school positions", quote := "appoint individuals to such positions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/2/C", some 48⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fix compensation of individuals appointed to positions", quote := "fix the compensation of such individuals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/3/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider compensation in capital, adjacent, and other State agencies", exc := ["schools established in territories, commonwealths, possessions"], refs := [⟨UsLaw.Usc.T10.«s2164», "e/2", some 45⟩, ⟨UsLaw.Usc.T10.«s2164», "e/3/B", some 54⟩], quote := "Secretary shall consider" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/3/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/3/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/3/A/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/3/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine compensation level required to attract qualified employees", scope := "schools in territories, commonwealths, and possessions", quote := "determine the level of compensation required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/4/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/4/A/i", some 57⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer school employees to defense dependents' education system", refs := [⟨UsLaw.Usc.T10.«s2164», "e/4/B", some 59⟩], quote := "transfer employees from schools established under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/4/A/ii", some 58⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer system employees to schools established under section", refs := [⟨UsLaw.Usc.T10.«s2164», "e/4/B", some 59⟩], quote := "transfer employees from such system to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/4/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/4/B/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/4/B/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/4/B/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/4/B/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/4/C", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide appropriate compensation for transferred employees", quote := "provide appropriate compensation for employees so" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/4/D", some 65⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide employee transfer occur without reimbursement", quote := "transfer of an employee under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "e/4/E", some 66⟩, rules := [{ kind := .definition, who := "defense dependents’ education system", what := "program established under section 1402(a) of 1978 Act", quote := "term “defense dependents’ education system” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "f", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "f/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "f/1/A", some 69⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide IDEA part B safeguards for children with disabilities 3-5", quote := "all substantive rights, protections, and procedural" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "f/1/B", some 70⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide IDEA part C safeguards for infants/toddlers with disabilities", quote := "all substantive rights, protections, and procedural" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "f/1/C", some 71⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide IDEA part B 3-5 safeguards for other children", quote := "all substantive rights, protections, and procedural" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "f/2", some 72⟩, rules := [{ kind := .other, who := "Congress", what := "paragraph (1) does not diminish pre-October 7, 1991 protections", refs := [⟨UsLaw.Usc.T10.«s2164», "f/1", some 68⟩], quote := "not be construed as diminishing for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "f/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "f/3/A", some 74⟩, rules := [{ kind := .definition, who := "children with disabilities", what := "meaning given in section 602 of IDEA", quote := "term “children with disabilities” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "f/3/B", some 75⟩, rules := [{ kind := .definition, who := "infants or toddlers with disabilities", what := "meaning given in section 632 of IDEA", quote := "term “infants or toddlers with disabilities” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "g", some 76⟩, rules := [{ kind := .duty, who := "head of other Federal agency", what := "reimburse Secretary for dependent educational services upon request", quote := "shall, upon request of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "h", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "h/1", some 78⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "permit dependent to continue enrollment for remainder of school year", quote := "shall permit a dependent of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "h/2", some 79⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize dependent to continue enrollment beyond school year", quote := "may, for good cause, authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "h/3", some 80⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "remove dependent from enrollment at any time for good cause", refs := [⟨UsLaw.Usc.T10.«s2164», "h/1", some 78⟩, ⟨UsLaw.Usc.T10.«s2164», "h/2", some 79⟩], quote := "remove a dependent from enrollment in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "i/1", some 82⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize dependent of Red Cross employee to enroll", cond := ["American Red Cross agrees to reimburse"], refs := [⟨UsLaw.Usc.T10.«s2164», "i/2", some 83⟩], quote := "may authorize the dependent of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "i/2", some 83⟩, rules := [{ kind := .definition, who := "employee referred to in paragraph (1)", what := "American Red Cross employee providing full-time emergency military services", scope := "territory, commonwealth, or possession", refs := [⟨UsLaw.Usc.T10.«s2164», "i/1", some 82⟩], quote := "employee referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "i/2/A", some 84⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "i/2/B", some 85⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "i/3", some 86⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply Federal employee dependent definitions for Red Cross dependents", refs := [⟨UsLaw.Usc.T10.«s2164», "i/1", some 82⟩], quote := "apply the same definitions as apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "i/4", some 87⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "subsection (g) applies to Red Cross reimbursement rates and funds", refs := [⟨UsLaw.Usc.T10.«s2164», "g", some 76⟩], quote := "Subsection (g) shall apply with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "j", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "j/1", some 89⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize tuition-free enrollment for foreign military dependent", quote := "may authorize the enrollment in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "j/2/A", some 91⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize enrollment of dependent of member killed in action", quote := "authorize the enrollment in a Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "j/2/A/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "j/2/A/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "j/2/A/iii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "j/2/B/i", some 96⟩, rules := [{ kind := .effect, who := "dependent described in subparagraph (A)", what := "enrollment is tuition-free on space available basis", exc := ["residing on a domestic military installation"], refs := [⟨UsLaw.Usc.T10.«s2164», "j/2/A", some 91⟩, ⟨UsLaw.Usc.T10.«s2164», "j/2/B/ii", some 97⟩], quote := "tuition-free, space available basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "j/2/B/ii", some 97⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize tuition-free enrollment on space required basis", cond := ["dependent resides on domestic military installation"], refs := [⟨UsLaw.Usc.T10.«s2164», "j/2/A", some 91⟩], quote := "tuition-free, space required basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "k", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "k/1", some 99⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize enrollment of relocated overseas defense dependent", cond := ["evacuated, safe haven commutable, and capacity exists"], quote := "authorize the enrollment in a Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "k/1/A", some 100⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "k/1/B", some 101⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "k/1/C", some 102⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "k/2", some 103⟩, rules := [{ kind := .effect, who := "dependent described in paragraph (1)", what := "attendance permitted only through end of school year", exc := ["waived by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s2164», "k/1", some 99⟩], quote := "attend the school only through the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "l", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "l/1", some 105⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize active-duty dependent enrollment in virtual program", quote := "authorize the enrollment in the virtual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "l/1/A", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "l/1/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "l/2", some 108⟩, rules := [{ kind := .definition, who := "home-schooled student", what := "student receiving instruction at home or nontraditionally most of time", quote := "term “home-schooled student” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "m", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "m/1", some 110⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "administer meal program for enrolled students", quote := "may administer a meal program, consistent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "m/2", some 111⟩, rules := [{ kind := .definition, who := "meal program", what := "program under Child Nutrition or National School Lunch Acts", quote := "term “meal program” means a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "n", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "n/1", some 113⟩, rules := [{ kind := .right, who := "dependent of reserve component member", what := "attend school and be enrolled if space or placed on wait-list", refs := [⟨UsLaw.Usc.T10.«s2164», "n/2", some 114⟩], quote := "shall be eligible to attend a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164», "n/2", some 114⟩, rules := [{ kind := .definition, who := "member described in this paragraph", what := "reserve component member performing active service under accompanied PCS order", quote := "member described in this paragraph is" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s2164a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2164a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "a/1", some 1⟩, rules := [{ kind := .right, who := "parent of attending child", what := "review the curriculum of the school", refs := [⟨UsLaw.Usc.T10.«s2164a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "right to review the curriculum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "a/2", some 2⟩, rules := [{ kind := .right, who := "parent of attending child", what := "be informed of altered academic standards or benchmarks", refs := [⟨UsLaw.Usc.T10.«s2164a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "right to be informed if the school" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "a/3", some 3⟩, rules := [{ kind := .right, who := "parent of attending child", what := "meet with child's teachers at least twice yearly", refs := [⟨UsLaw.Usc.T10.«s2164a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "right to meet with each teacher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "a/4", some 4⟩, rules := [{ kind := .right, who := "parent of attending child", what := "review all instructional materials used by their students", refs := [⟨UsLaw.Usc.T10.«s2164a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "right to review all instructional materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "a/5", some 5⟩, rules := [{ kind := .right, who := "parent of attending child", what := "inspect list of books in school library", refs := [⟨UsLaw.Usc.T10.«s2164a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/1", some 23⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "right to inspect a list of the books" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "a/6", some 6⟩, rules := [{ kind := .right, who := "parent of attending child", what := "address the advisory committee or school board", refs := [⟨UsLaw.Usc.T10.«s2164a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "right to address the school advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "a/7", some 7⟩, rules := [{ kind := .right, who := "parent of attending child", what := "receive discipline policy and suspension or expulsion data", exc := ["disclosure is prohibited by law"], refs := [⟨UsLaw.Usc.T10.«s2164a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "right to data about the school’s discipline" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "a/8", some 8⟩, rules := [{ kind := .right, who := "parent of attending child", what := "receive info on plans to eliminate gifted/accelerated programs", refs := [⟨UsLaw.Usc.T10.«s2164a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "right to information about any plans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "school operated by DODEA", what := "post course and grade level curriculum publicly online", exc := ["violating federal or state law"], refs := [⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2164a», "b/1", some 10⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/2", some 24⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "post on a publicly accessible website" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "school operated by DODEA", what := "post academic standards and benchmarks publicly online", exc := ["violating federal or state law"], refs := [⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2164a», "b/1", some 10⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/2", some 24⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "post on a publicly accessible website" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/1/C", some 13⟩, rules := [{ kind := .duty, who := "school operated by DODEA", what := "post notice and copy of proposed standard/benchmark revisions", exc := ["violating federal or state law"], refs := [⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2164a», "b/1", some 10⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/2", some 24⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "notice of any proposed revisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "school operated by DODEA", what := "provide opportunity to meet in person with teachers twice yearly", exc := ["violating federal or state law"], refs := [⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2164a», "b/2", some 14⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/2", some 24⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "opportunity to meet in person with each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "school operated by DODEA", what := "provide notice of teacher meeting opportunity at year start", exc := ["violating federal or state law"], refs := [⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2164a», "b/2", some 14⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/2", some 24⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "notice of such opportunity at the beginning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/3", some 17⟩, rules := [{ kind := .duty, who := "school operated by DODEA", what := "provide parents access to online school library catalog", exc := ["violating federal or state law"], refs := [⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/1", some 23⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/2", some 24⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "provide parents access to the online school" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/4", some 18⟩, rules := [{ kind := .duty, who := "school operated by DODEA", what := "timely notify parents of plans to eliminate gifted/accelerated programs", exc := ["violating federal or state law"], refs := [⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/2", some 24⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "notify parents in a timely manner of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/5", some 19⟩, rules := [{ kind := .duty, who := "school operated by DODEA", what := "notify parents and obtain prior written consent for medical exams", exc := ["emergency under b/6", "violating federal or state law"], refs := [⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2164a», "b/6", some 20⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/2", some 24⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/1", some 27⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "notify parents of any medical examinations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/6", some 20⟩, rules := [{ kind := .duty, who := "school operated by DODEA", what := "promptly notify parents and explain emergency medical exam/screening", cond := ["emergency requires exam without time for notification"], exc := ["violating federal or state law"], refs := [⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/2", some 24⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/1", some 27⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "promptly notify parents of such examination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "b/7", some 21⟩, rules := [{ kind := .duty, who := "school operated by DODEA", what := "notify, get prior consent, and permit inspection of medical info", exc := ["violating federal or state law"], refs := [⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s2164a», "c/2", some 24⟩, ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "notify parents of any medical information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "c/1", some 23⟩, rules := [{ kind := .effect, who := "a/5 and b/3", what := "become effective two years after NDAA FY2024 enactment", refs := [⟨UsLaw.Usc.T10.«s2164a», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s2164a», "b/3", some 17⟩], quote := "shall not be effective until the day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "c/2", some 24⟩, rules := [{ kind := .exemption, who := "school operated by DODEA", what := "subsection (b) requirements do not apply", cond := ["requirement violates Federal or State statute or regulation"], refs := [⟨UsLaw.Usc.T10.«s2164a», "b", some 9⟩], quote := "shall not apply in a case in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "d", some 25⟩, rules := [{ kind := .duty, who := "advisory committee or school board", what := "permit parents to address committee or board four times yearly", refs := [⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "shall provide parents of children attending" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "e/1/A", some 28⟩, rules := [{ kind := .definition, who := "medical examination or screening", what := "physical examination provided by a health care provider", refs := [⟨UsLaw.Usc.T10.«s2164a», "e/1", some 27⟩], quote := "means a physical examination provided by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "e/1/B", some 29⟩, rules := [{ kind := .definition, who := "medical examination or screening", what := "does not include evaluation/encounter with non-clinical school staff", refs := [⟨UsLaw.Usc.T10.«s2164a», "e/1", some 27⟩], quote := "does not include an evaluation by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "e/2/A", some 31⟩, rules := [{ kind := .definition, who := "school", what := "DOD domestic dependent elementary or secondary school", refs := [⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "a Department of Defense domestic dependent elementary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164a», "e/2/B", some 32⟩, rules := [{ kind := .definition, who := "school", what := "elementary or secondary school or program operated by DODEA", refs := [⟨UsLaw.Usc.T10.«s2164a», "e/2", some 30⟩], quote := "any elementary or secondary school or program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2164b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2164b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out space-available enrollment program for active-duty dependents", when := "within 180 days after NDAA FY2025 enactment", refs := [⟨UsLaw.Usc.T10.«s2164b», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2164b», "f", some 11⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "Secretary of Defense shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "b", some 1⟩, rules := [{ kind := .effect, who := "student", what := "enrolled in covered DODEA school only if capacity exists", refs := [⟨UsLaw.Usc.T10.«s2164b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164b», "f", some 11⟩], quote := "may be enrolled in a covered DODEA" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select installations based on readiness needs and school capacity", refs := [⟨UsLaw.Usc.T10.«s2164b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164b», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2164b», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2164b», "f", some 11⟩], quote := "Secretary shall select military installations for participation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select military installations based on service readiness needs", quote := "readiness needs of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select installations based on capacity determined by Director", quote := "capacity of the covered DODEA" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services Committees annually on program", when := "by April 1, 2025 and annually for four years", refs := [⟨UsLaw.Usc.T10.«s2164b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164b», "d/2", some 7⟩], quote := "Secretary shall brief the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include participating military installations in briefing", refs := [⟨UsLaw.Usc.T10.«s2164b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164b», "d/1", some 6⟩], quote := "An identification of the military installations participating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include number of students enrolled under program in briefing", refs := [⟨UsLaw.Usc.T10.«s2164b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164b», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s2164b», "f", some 11⟩], quote := "The number of students enrolled in covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Armed Services Committees before announcing participating installation", when := "not later than 90 days before announcing", refs := [⟨UsLaw.Usc.T10.«s2164b», "a", some 0⟩], quote := "Secretary shall notify the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "f/1", some 12⟩, rules := [{ kind := .definition, who := "covered DODEA school", what := "domestic dependent school established on or before NDAA FY2025", refs := [⟨UsLaw.Usc.T10.«s2164b», "f", some 11⟩], quote := "was established on or before the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164b», "f/2", some 13⟩, rules := [{ kind := .definition, who := "covered DODEA school", what := "domestic dependent school located in the continental United States", refs := [⟨UsLaw.Usc.T10.«s2164b», "f", some 11⟩], quote := "is located in the continental United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2164c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2164c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter arrangements with higher education institutions for dual/concurrent enrollment", refs := [⟨UsLaw.Usc.T10.«s2164c», "i/2", some 38⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/4", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide financial assistance to students for dual/concurrent enrollment", refs := [⟨UsLaw.Usc.T10.«s2164c», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩], quote := "provide financial assistance to students to cover" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "b", some 3⟩, rules := [{ kind := .effect, who := "financial assistance", what := "limited to maximum $1,500 per individual student per school year", amt := "$1500/year", refs := [⟨UsLaw.Usc.T10.«s2164c», "a/2", some 2⟩], quote := "may not exceed $1,500 per school" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DODEA establishes credit transfer agreements promoting transferability", refs := [⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/4", some 44⟩], quote := "Department of Defense Education Activity, in facilitating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DODEA prioritizes agreements with broad credit acceptance institutions", refs := [⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/4", some 44⟩], quote := "prioritizes agreements with institutions that offer broad" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure partnering institutions have non-provisional HEA participation agreements", refs := [⟨UsLaw.Usc.T10.«s2164c», "i/4", some 44⟩, ⟨UsLaw.Usc.T20.«s1094», "", none⟩], quote := "Secretary of Defense shall ensure that such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design sequence of courses matching postsecondary content and rigor", refs := [⟨UsLaw.Usc.T10.«s2164c», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2164c», "e/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s2164c», "e/1/C", some 12⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/2", some 38⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/4", some 44⟩], quote := "Design a sequence of courses for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "e/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish dual/concurrent enrollment outreach and awareness efforts", refs := [⟨UsLaw.Usc.T10.«s2164c», "e/2/A", some 14⟩, ⟨UsLaw.Usc.T10.«s2164c», "e/2/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2164c», "e/2/C", some 16⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩], quote := "Establish outreach and awareness efforts targeted toward" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "e/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure dual/concurrent courses taught by qualifying postsecondary faculty", exc := ["taught by qualified teacher under f/2"], refs := [⟨UsLaw.Usc.T10.«s2164c», "f", some 17⟩, ⟨UsLaw.Usc.T10.«s2164c», "f/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2164c», "f/1/B", some 20⟩, ⟨UsLaw.Usc.T10.«s2164c», "f/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "f/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "f/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure dual/concurrent courses taught by trained LEA/DODEA teachers", exc := ["taught by faculty member under f/1"], refs := [⟨UsLaw.Usc.T10.«s2164c», "f", some 17⟩, ⟨UsLaw.Usc.T10.«s2164c», "f/1", some 18⟩, ⟨UsLaw.Usc.T10.«s2164c», "f/2/A", some 22⟩, ⟨UsLaw.Usc.T10.«s2164c», "f/2/B", some 23⟩], quote := "classroom teacher employed by a local educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "f/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "f/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "g", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with School Advisory Committees and PTAs of participating schools", refs := [⟨UsLaw.Usc.T10.«s2164c», "i/2", some 38⟩], quote := "Secretary of Defense shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "h/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief appropriate congressional committees annually on dual/concurrent enrollment programs", when := "within one year of enactment and annually for 4 years", refs := [⟨UsLaw.Usc.T10.«s2164c», "h/2", some 27⟩, ⟨UsLaw.Usc.T10.«s2164c», "h/3", some 33⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/1", some 35⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩], quote := "provide to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "h/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include number of student participants in briefing", refs := [⟨UsLaw.Usc.T10.«s2164c», "h/1", some 26⟩, ⟨UsLaw.Usc.T10.«s2164c», "h/3", some 33⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩], quote := "number of students who participated in dual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "h/2/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include total DOD cost of providing programs in briefing", refs := [⟨UsLaw.Usc.T10.«s2164c», "h/1", some 26⟩, ⟨UsLaw.Usc.T10.«s2164c», "h/3", some 33⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩], quote := "total cost to the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "h/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "h/2/C/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "explain extent programs were online versus in-person in briefing", refs := [⟨UsLaw.Usc.T10.«s2164c», "h/1", some 26⟩, ⟨UsLaw.Usc.T10.«s2164c», "h/3", some 33⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩], quote := "whether and to what extent such programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "h/2/C/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "explain subjects taught in postsecondary classes in briefing", refs := [⟨UsLaw.Usc.T10.«s2164c», "h/1", some 26⟩, ⟨UsLaw.Usc.T10.«s2164c», "h/3", some 33⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩], quote := "subjects taught in postsecondary classes taken by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "h/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disaggregate briefing elements separately for each DODEA region", refs := [⟨UsLaw.Usc.T10.«s2164c», "h/2", some 27⟩], quote := "information required under paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "i/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "i/1/A", some 36⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Armed Services of the Senate", refs := [⟨UsLaw.Usc.T10.«s2164c», "i/1", some 35⟩], quote := "Committee on Armed Services of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "i/1/B", some 37⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Armed Services and Education and Workforce Committees of House", refs := [⟨UsLaw.Usc.T10.«s2164c», "i/1", some 35⟩], quote := "Committee on Armed Services and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "i/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "i/2/A", some 39⟩, rules := [{ kind := .definition, who := "Defense Dependent School", what := "school operated under Defense Dependents' Education System", refs := [⟨UsLaw.Usc.T10.«s2164c», "i/2", some 38⟩, ⟨UsLaw.Usc.T20.«s921», "", none⟩], quote := "operated under the Defense Dependents’ Education System" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "i/2/B", some 40⟩, rules := [{ kind := .definition, who := "Defense Dependent School", what := "DOD domestic dependent elementary and secondary school", refs := [⟨UsLaw.Usc.T10.«s2164c», "i/2", some 38⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "Department of Defense domestic dependent elementary and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "i/3/A", some 42⟩, rules := [{ kind := .definition, who := "dual or concurrent enrollment program", what := "postsecondary course earning credit toward degree or credential", refs := [⟨UsLaw.Usc.T10.«s2164c», "i/2", some 38⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "toward completion of a postsecondary degree or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "i/3/B", some 43⟩, rules := [{ kind := .definition, who := "dual or concurrent enrollment program", what := "postsecondary course earning credit toward high school completion", refs := [⟨UsLaw.Usc.T10.«s2164c», "i/2", some 38⟩, ⟨UsLaw.Usc.T10.«s2164c», "i/3", some 41⟩], quote := "toward completion of high school" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164c», "i/4", some 44⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution defined in section 102 of HEA of 1965", refs := [⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "meaning given that term in section 102" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2164d : Coverage :=
  { sec := UsLaw.Usc.T10.«s2164d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "take subsection (b) action regarding DODEA school", exc := ["notice, report, assurances submitted and 1 year elapses"], refs := [⟨UsLaw.Usc.T10.«s2164d», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2164d», "a/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2164d», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s2164d», "c", some 15⟩], quote := "Secretary of Defense may not take any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit written notice of intent to Armed Services Committees", refs := [⟨UsLaw.Usc.T10.«s2164d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164d», "b", some 6⟩], quote := "written notice of the intent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit required report to Armed Services Committees", refs := [⟨UsLaw.Usc.T10.«s2164d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164d», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s2164d», "c", some 15⟩], quote := "the report required under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "a/1/C", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit written assurance DODEA Director consulted stakeholders", refs := [⟨UsLaw.Usc.T10.«s2164d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164d», "b", some 6⟩], quote := "written assurance that the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "wait one year after meeting paragraph (1) requirements", refs := [⟨UsLaw.Usc.T10.«s2164d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164d», "a/1", some 1⟩], quote := "period of one year has elapsed following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "b/1", some 7⟩, rules := [{ kind := .effect, who := "action", what := "closing or terminating school operations covered by limitation", refs := [⟨UsLaw.Usc.T10.«s2164d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164d», "b", some 6⟩], quote := "Closing or terminating the operations of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "b/2", some 8⟩, rules := [{ kind := .effect, who := "action", what := "preparing to close or terminate school operations covered by limitation", refs := [⟨UsLaw.Usc.T10.«s2164d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164d», "b", some 6⟩], quote := "Preparing to close or terminate the operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "b/3", some 9⟩, rules := [{ kind := .effect, who := "action", what := "reducing available school enrollment spaces by 20% or more covered", refs := [⟨UsLaw.Usc.T10.«s2164d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164d», "b", some 6⟩], quote := "Reducing by 20 percent or more the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "b/4", some 10⟩, rules := [{ kind := .effect, who := "action", what := "significantly reducing school curriculum, special ed, or extracurriculars covered", refs := [⟨UsLaw.Usc.T10.«s2164d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164d», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s2164d», "b/4/A", some 11⟩, ⟨UsLaw.Usc.T10.«s2164d», "b/4/B", some 12⟩, ⟨UsLaw.Usc.T10.«s2164d», "b/4/C", some 13⟩], quote := "Significantly reducing the services provided by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "b/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "b/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "b/4/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "b/5", some 14⟩, rules := [{ kind := .effect, who := "action", what := "transferring school to LEA or non-DOD entity covered", refs := [⟨UsLaw.Usc.T10.«s2164d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2164d», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s2164d», "d", some 25⟩], quote := "Transferring or conveying a school to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare report justifying and analyzing proposed action before acting", refs := [⟨UsLaw.Usc.T10.«s2164d», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s2164d», "c/1", some 16⟩, ⟨UsLaw.Usc.T10.«s2164d», "c/2", some 17⟩], quote := "Secretary of Defense shall prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation of monetary costs in justification report", refs := [⟨UsLaw.Usc.T10.«s2164d», "c", some 15⟩], quote := "monetary costs to the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation of effects on students, programs, and LEAs", refs := [⟨UsLaw.Usc.T10.«s2164d», "c", some 15⟩, ⟨UsLaw.Usc.T10.«s2164d», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T10.«s2164d», "c/2/B", some 19⟩, ⟨UsLaw.Usc.T10.«s2164d», "c/2/C", some 20⟩, ⟨UsLaw.Usc.T10.«s2164d», "c/2/D", some 21⟩, ⟨UsLaw.Usc.T10.«s2164d», "c/2/E", some 22⟩, ⟨UsLaw.Usc.T10.«s2164d», "c/2/F", some 23⟩, ⟨UsLaw.Usc.T10.«s2164d», "c/2/G", some 24⟩, ⟨UsLaw.Usc.T20.«s1414», "d/1/A", some 88⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "the effects of the action on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "c/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "c/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "c/2/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "c/2/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2164d», "d", some 25⟩, rules := [{ kind := .definition, who := "local educational agency", what := "agency defined in section 8101 of ESEA of 1965", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "meaning given that term in section 8101" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2165 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2165»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2165», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Defense University", what := "established in the Department of Defense", quote := "There is a National Defense University in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "b/1", some 2⟩, rules := [{ kind := .effect, who := "National War College", what := "component institution of the National Defense University", refs := [⟨UsLaw.Usc.T10.«s2165», "b", some 1⟩], quote := "The National War College" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Dwight D. Eisenhower School", what := "component institution of the National Defense University", refs := [⟨UsLaw.Usc.T10.«s2165», "b", some 1⟩], quote := "The Dwight D. Eisenhower School for National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Joint Forces Staff College", what := "component institution of the National Defense University", refs := [⟨UsLaw.Usc.T10.«s2165», "b", some 1⟩], quote := "The Joint Forces Staff College" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Institute for National Strategic Studies", what := "component institution of the National Defense University", refs := [⟨UsLaw.Usc.T10.«s2165», "b", some 1⟩], quote := "The Institute for National Strategic Studies (including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "b/5", some 6⟩, rules := [{ kind := .effect, who := "College of Information and Cyberspace", what := "component institution of the National Defense University", refs := [⟨UsLaw.Usc.T10.«s2165», "b", some 1⟩], quote := "The College of Information and Cyberspace" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "b/6", some 7⟩, rules := [{ kind := .effect, who := "College of International Security Affairs", what := "component institution of the National Defense University", refs := [⟨UsLaw.Usc.T10.«s2165», "b", some 1⟩], quote := "The College of International Security Affairs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "b/7", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate other DOD educational institutions as university institutions", refs := [⟨UsLaw.Usc.T10.«s2165», "b", some 1⟩], quote := "Any other educational institution of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "d", some 10⟩, rules := [{ kind := .appropriation, who := "National Defense University", what := "funded from Defense-wide Operation and Maintenance appropriations", quote := "Funding for the professional development education operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "e/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize University President to accept qualifying research grants", refs := [⟨UsLaw.Usc.T10.«s2165», "e/2", some 13⟩, ⟨UsLaw.Usc.T10.«s2165», "e/3", some 14⟩], quote := "authorize the President of the National Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "e/2", some 13⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "competitive grant awarded for scientific, literary, or educational research", refs := [⟨UsLaw.Usc.T10.«s2165», "e/3", some 14⟩], quote := "grant that is awarded on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "National Defense University President", what := "accept grant from entity not organized for scientific/literary/educational purposes", refs := [⟨UsLaw.Usc.T10.«s2165», "e/1", some 12⟩], quote := "grant may be accepted under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish account for research grant funds", refs := [⟨UsLaw.Usc.T10.«s2165», "e/1", some 12⟩], quote := "Secretary shall establish an account for administering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "e/5", some 16⟩, rules := [{ kind := .permission, who := "National Defense University", what := "use available appropriations to pursue qualifying research grants", quote := "appropriations available for the National Defense University" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "e/6", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for research grant administration", refs := [⟨UsLaw.Usc.T10.«s2165», "e/1", some 12⟩], quote := "Secretary shall prescribe regulations for the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "f/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter R&D contracts, agreements, or grants through University", refs := [⟨UsLaw.Usc.T10.«s4001», "", none⟩], quote := "may enter into such contract or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2165», "f/2", some 20⟩, rules := [{ kind := .effect, who := "National Defense University", what := "deemed a Government-operated Federal laboratory under Stevenson-Wydler Act", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "shall be considered a Government-operated Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2167 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2167»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2167», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "permit eligible private sector employees to receive University instruction", amt := "35 full-time students max", refs := [⟨UsLaw.Usc.T10.«s2167», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2167», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s2165», "", none⟩], quote := "Secretary of Defense may permit eligible private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible private sector employee", what := "individual employed by private defense-related or national-security-policy firm", quote := "individual employed by a private firm that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify to Armed Services Committees before admitting private sector civilians", when := "before start of academic year", refs := [⟨UsLaw.Usc.T10.«s2167», "a", some 0⟩], quote := "determines, and certifies to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2167», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure curriculum concentrates on national security and unavailable elsewhere", refs := [⟨UsLaw.Usc.T10.«s2167», "a", some 0⟩], quote := "curriculum for the professional military education program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure University course offerings determined solely by DOD needs", quote := "course offerings at the National Defense University" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167», "e", some 6⟩, rules := [{ kind := .duty, who := "President of National Defense University", what := "charge enrolled students rate based on non-DOD rate and value", refs := [⟨UsLaw.Usc.T10.«s2167», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2167», "e/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2167», "e/2", some 8⟩], quote := "President of the National Defense University shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2167», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2167», "f", some 9⟩, rules := [{ kind := .effect, who := "enrolled private sector students", what := "subject to same conduct/academic regulations as Government civilians", scope := "while receiving instruction", refs := [⟨UsLaw.Usc.T10.«s2167», "a", some 0⟩], quote := "students enrolled under this section, to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167», "g", some 10⟩, rules := [{ kind := .power, who := "National Defense University", what := "retain tuition amounts to defray instruction costs", refs := [⟨UsLaw.Usc.T10.«s2167», "e", some 6⟩], quote := "Amounts received by the National Defense University" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2167a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2167a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2167a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "permit eligible private sector employees to receive instruction", quote := "may permit eligible private sector employees" },
        { kind := .effect, who := "private sector employee positions", what := "limited to equivalent of 200 full-time student positions", amt := "200 positions", quote := "No more than the equivalent of 200" },
        { kind := .permission, who := "Secretary of Defense", what := "award appropriate certification or diploma to enrolled employee", when := "upon successful completion of course", quote := "may be awarded an appropriate certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167a», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible private sector employee", what := "individual employed by private defense-related or national-security-related firm", quote := "an eligible private sector employee is" },
        { kind := .effect, who := "private sector employee", what := "remains eligible only while employed by eligible firm", quote := "remains eligible for such instruction only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2167a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure curriculum is not readily available through other schools", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure course offerings determined solely by DoD needs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167a», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "charge enrolled employees tuition at rate at least federal rate", quote := "shall charge private sector employees enrolled" },
        { kind := .duty, who := "Secretary of Defense", what := "include overhead costs of Academy when determining tuition rates", quote := "the Secretary shall include overhead costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167a», "e", some 6⟩, rules := [{ kind := .duty, who := "enrolled students", what := "comply with same regulations as Government civilian employees", scope := "Defense Cyber Investigations Training Academy", quote := "are subject to the same regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2167a», "f", some 7⟩, rules := [{ kind := .effect, who := "Defense Cyber Investigations Training Academy", what := "retained funds defray costs of instruction under section", quote := "shall be retained by the Academy" },
        { kind := .duty, who := "Defense Cyber Investigations Training Academy", what := "specifically identify source and disposition of funds in records", quote := "specifically identified in records of the Academy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2168 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2168»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2168», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2168», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commandant of the Defense Language Institute", what := "confer Associate of Arts degree upon qualifying Center graduate", refs := [⟨UsLaw.Usc.T10.«s2168», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2168», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commandant of the Defense Language Institute", what := "confer Bachelor of Arts degree upon qualifying Center graduate", refs := [⟨UsLaw.Usc.T10.«s2168», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2168», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Commandant of the Defense Language Institute", what := "confer degree unless Provost certifies satisfaction of requirements", quote := "only if the Provost of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2168», "c", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Defense Language Institute", what := "exercise degree authority under regulations prescribed by Secretary", refs := [⟨UsLaw.Usc.T10.«s2168», "a", some 0⟩], quote := "shall be exercised under regulations prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2169 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2169»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2169», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish a School of Nursing", quote := "may establish a School of Nursing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2169», "b", some 1⟩, rules := [{ kind := .power, who := "School of Nursing", what := "award a bachelor of science in nursing", quote := "may include a program that awards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2169», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "develop School of Nursing in phases", quote := "may develop the School of Nursing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2171 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2171»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2171», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "repay qualified educational loans on basis of service", refs := [⟨UsLaw.Usc.T10.«s2171», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2171», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2171», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2171», "a/1/D", some 5⟩], quote := "may repay— Repayment of any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "a/1/D/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "a/1/D/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "a/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "repay loans for active duty service in specified specialty", refs := [⟨UsLaw.Usc.T10.«s2171», "a/1", some 1⟩], quote := "may repay loans described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "b", some 11⟩, rules := [{ kind := .effect, who := "eligible loan", what := "portion repaid is greater of 33-1/3 percent or $1,500", amt := "33⅓ percent or $1,500", refs := [⟨UsLaw.Usc.T10.«s2171», "a", some 0⟩], quote := "33⅓ percent or $1,500, whichever" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "c", some 12⟩, rules := [{ kind := .effect, who := "remainder of loan", what := "interest accrues and is paid in otherwise required manner", cond := ["portion of loan repaid under section"], quote := "interest on the remainder of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "d", some 13⟩, rules := [{ kind := .effect, who := "any person", what := "no authorization to refund any loan repayment", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "e", some 14⟩, rules := [{ kind := .right, who := "transferring person", what := "receive fractional loan repayment credit for portion of year", cond := ["transferred to service under referenced section"], refs := [⟨UsLaw.Usc.T10.«s2171», "a/2", some 10⟩], quote := "shall be eligible to have repaid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe allocation schedule by regulation when funds insufficient", refs := [⟨UsLaw.Usc.T10.«s2171», "a", some 0⟩], quote := "shall, by regulation, prescribe a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "g", some 16⟩, rules := [{ kind := .effect, who := "non-completing member", what := "subject to statutory repayment provisions", exc := ["transferred to service under subsection (e)"], refs := [⟨UsLaw.Usc.T10.«s2171», "e", some 14⟩], quote := "shall be subject to the repayment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2171», "h", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe implementing procedures and lump-sum death or disability exceptions", quote := "may prescribe, by regulations, procedures for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2173 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2173»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2173», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "repay qualifying educational loan for eligible health professional officer", refs := [⟨UsLaw.Usc.T10.«s2173», "b", some 3⟩], quote := "may repay, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying loan", what := "was used to finance health profession education", quote := "used by the person to finance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying loan", what := "was obtained from governmental entity, school, or authorized entity", quote := "obtained from a governmental entity, private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "b/1", some 4⟩, rules := [{ kind := .effect, who := "eligible person", what := "must satisfy requirement of subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2173», "c", some 7⟩], quote := "satisfy one of the requirements specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "b/2", some 5⟩, rules := [{ kind := .effect, who := "eligible person", what := "must be qualified for or hold commissioned officer appointment", quote := "fully qualified for, or hold, an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "b/3", some 6⟩, rules := [{ kind := .effect, who := "eligible person", what := "must sign active duty service agreement", quote := "sign a written agreement to serve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "c/1", some 8⟩, rules := [{ kind := .effect, who := "eligible person", what := "fully qualified in health care shortage profession", quote := "fully qualified in a health care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "c/2", some 9⟩, rules := [{ kind := .effect, who := "eligible person", what := "enrolled final-year student in non-medical accredited health degree", quote := "enrolled as a full-time student in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "c/3", some 10⟩, rules := [{ kind := .effect, who := "eligible person", what := "enrolled in final year of approved medical specialty program", quote := "enrolled in the final year of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "c/4", some 11⟩, rules := [{ kind := .effect, who := "eligible person", what := "enrolled in scholarship program for fewer years than course", quote := "enrolled in the Armed Forces Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "d", some 12⟩, rules := [{ kind := .exemption, who := "Uniformed Services University students", what := "not eligible for loan repayment under section", quote := "are not eligible for the repayment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "e/1", some 14⟩, rules := [{ kind := .effect, who := "loan repayment", what := "may cover principal, interest, educational expenses, and reasonable living expenses", refs := [⟨UsLaw.Usc.T10.«s2173», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s2173», "e/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s2173», "e/2", some 17⟩], quote := "may consist of payment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "e/2", some 17⟩, rules := [{ kind := .effect, who := "loan repayment", what := "limited to $60,000 per year, adjusted annually for inflation", amt := "$60,000", refs := [⟨UsLaw.Usc.T10.«s2173», "b/3", some 6⟩], quote := "pay not more than $60,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "f/1", some 19⟩, rules := [{ kind := .duty, who := "agreeing person", what := "incur active duty obligation of at least one year annually", refs := [⟨UsLaw.Usc.T10.«s2173», "b/3", some 6⟩], quote := "incurs an active duty service obligation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "f/2", some 20⟩, rules := [{ kind := .duty, who := "prior active duty person", what := "serve active duty service obligation consecutively to other obligations", quote := "shall be served consecutively to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "g/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "assign relieved officer comparable alternative obligation", quote := "may be given, with or without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "g/2", some 23⟩, rules := [{ kind := .effect, who := "non-completing officer", what := "subject to statutory repayment provisions", refs := [⟨UsLaw.Usc.T10.«s2173», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2173», "g/1", some 22⟩], quote := "shall be subject to the repayment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2173», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe implementing regulations", quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2174 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2174»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay interest and special allowances on student loans for member", refs := [⟨UsLaw.Usc.T10.«s2174», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2174», "c", some 7⟩], quote := "may pay in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "exercise authority only with approval of Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2174», "a/1", some 1⟩], quote := "only if approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "b", some 3⟩, rules := [{ kind := .effect, who := "member of armed forces", what := "eligible while serving initial active duty, indebted, not defaulting", refs := [⟨UsLaw.Usc.T10.«s2174», "c", some 7⟩], quote := "eligible for the benefit under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "c/1", some 8⟩, rules := [{ kind := .effect, who := "student loan", what := "covered loan under Higher Education Act part B", refs := [⟨UsLaw.Usc.T10.«s2174», "a", some 0⟩], quote := "A loan made, insured, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "c/2", some 9⟩, rules := [{ kind := .effect, who := "student loan", what := "covered loan under Higher Education Act part D", refs := [⟨UsLaw.Usc.T10.«s2174», "a", some 0⟩], quote := "A loan made under part D" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "c/3", some 10⟩, rules := [{ kind := .effect, who := "student loan", what := "covered loan under Higher Education Act part E", refs := [⟨UsLaw.Usc.T10.«s2174», "a", some 0⟩], quote := "A loan made under part E" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "d", some 11⟩, rules := [{ kind := .effect, who := "payment benefit", what := "payable for maximum of 36 consecutive eligible months", amt := "36 months", refs := [⟨UsLaw.Usc.T10.«s2174», "b", some 3⟩], quote := "are any 36 consecutive months during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "e", some 12⟩, rules := [{ kind := .appropriation, who := "military personnel appropriations", what := "available for loan interest and allowance payments", quote := "shall be available for payments under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Coast Guard Secretary", what := "consult Secretary of Education regarding administration", quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "f/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer funds to Secretary of Education to pay interest", quote := "transfer to the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "f/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer funds to reimburse Secretary of Education for administrative costs", quote := "to reimburse the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2174», "g", some 18⟩, rules := [{ kind := .definition, who := "special allowance", what := "special allowance payable under section 438 Higher Education Act", quote := "special allowance that is payable under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2181 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2181»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2181», "1", some 0⟩, rules := [{ kind := .definition, who := "captive status and former captive", what := "defined as in cited section", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2181», "2", some 1⟩, rules := [{ kind := .definition, who := "dependent", what := "defined as in section 551 of title 37", quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2182 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2182»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2182», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay education and subsistence expenses for dependent of captive", refs := [⟨UsLaw.Usc.T10.«s2182», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2182», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2182», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2182», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2182», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s2182», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s2182», "a/7", some 7⟩], quote := "shall pay (by advancement or reimbursement)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "b", some 8⟩, rules := [{ kind := .effect, who := "educational assistance payments", what := "available after 90 days captivity until specified terminating dates", refs := [⟨UsLaw.Usc.T10.«s2182», "b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2182», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s2182», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s2182», "b/2/C", some 13⟩], quote := "payments shall be available under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "c", some 14⟩, rules := [{ kind := .effect, who := "educational assistance payments", what := "available after death incident to captivity", quote := "payments shall be available under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2182», "d", some 15⟩, rules := [{ kind := .exemption, who := "eligible dependent", what := "section inapplicable if eligible under chapter 35 of title 38", quote := "shall not apply to any dependent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2183 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2183»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2183», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay education and subsistence expenses for former captive", refs := [⟨UsLaw.Usc.T10.«s2183», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2183», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2183», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2183», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2183», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s2183», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s2183», "a/7", some 7⟩], quote := "may pay (by advancement or reimbursement)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "b", some 8⟩, rules := [{ kind := .effect, who := "educational assistance payments", what := "available from captive status termination until 10 years or course end", refs := [⟨UsLaw.Usc.T10.«s2183», "b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2183», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s2183», "b/2/B", some 12⟩], quote := "payments shall be available under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2183», "c", some 13⟩, rules := [{ kind := .effect, who := "educational assistance payments", what := "available only if not otherwise authorized by law", quote := "only to the extent that such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2184 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2184»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2184», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discontinue assistance for person whose conduct or progress is unsatisfactory", quote := "shall be discontinued for any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2184», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide assistance to any person for more than 45 months", amt := "45 months", quote := "may not be provided for any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2185 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2185»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2185», "", none⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations consistent with title 38 chapters 35 and 36", quote := "shall provide that the programs under" }] }],
    worded := [none] }

noncomputable def c_s2191 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2191»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2191», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for graduate fellowships in priority defense fields", quote := "shall prescribe regulations providing for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2191», "b", some 1⟩, rules := [{ kind := .effect, who := "fellowship", what := "designated National Defense Science and Engineering Graduate Fellowship", refs := [⟨UsLaw.Usc.T10.«s2191», "a", some 0⟩], quote := "shall be known as a “National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2191», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award fellowships solely on academic ability through nationwide competition", quote := "shall be awarded solely on the" },
        { kind := .duty, who := "Secretary of Defense", what := "encourage applications from historically underrepresented groups", quote := "shall take all appropriate actions to" },
        { kind := .prohibition, who := "Secretary of Defense", what := "predicate fellowship award on recipient's geographic region", quote := "may not be predicated on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2191», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include award criteria, procedures, amounts, and caps in regulations", refs := [⟨UsLaw.Usc.T10.«s2191», "d/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2191», "d/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2191», "d/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2191», "d/4", some 7⟩], quote := "regulations prescribed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2191», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2191», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2191», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2191», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2192 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2192»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify actions to improve science, math, and engineering education", quote := "identify actions which the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and conduct programs to carry out identified actions", quote := "establish and conduct programs to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into contracts and cooperative agreements with eligible entities", refs := [⟨UsLaw.Usc.T10.«s2192», "b/3/A", some 12⟩], quote := "enter into contracts and cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make grants of financial assistance to eligible entities", refs := [⟨UsLaw.Usc.T10.«s2192», "b/3/A", some 12⟩], quote := "make grants of financial assistance to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "b/1/C", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide cash awards and other items to eligible entities", refs := [⟨UsLaw.Usc.T10.«s2192», "b/3/A", some 12⟩], quote := "provide cash awards and other items" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "b/1/D", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept voluntary services from eligible entities", refs := [⟨UsLaw.Usc.T10.«s2192», "b/3/A", some 12⟩], quote := "accept voluntary services from eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "b/1/E", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "support national competition judging, educational events, and ceremonies", quote := "support national competition judging, other educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out paragraph (1) authority through military department Secretaries", refs := [⟨UsLaw.Usc.T10.«s2192», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2192», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T10.«s2192», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T10.«s2192», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T10.«s2192», "b/1/E", some 9⟩], quote := "may carry out the authority in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "b/3/A", some 12⟩, rules := [{ kind := .definition, who := "eligible entity", what := "includes federal agencies, States, political subdivisions, individuals, and organizations", refs := [⟨UsLaw.Usc.T10.«s2192», "b/3/B", some 13⟩], quote := "The term “eligible entity” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "b/3/B", some 13⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, Virgin Islands, or territory", quote := "The term “State” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate advisor within Office of Secretary of Defense", quote := "shall designate an individual within the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2192b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2192b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program to prepare covered school students for STEM careers", refs := [⟨UsLaw.Usc.T10.«s2192b», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assistance to teachers at covered schools", refs := [⟨UsLaw.Usc.T10.«s2192b», "e", some 14⟩], quote := "provide assistance to teachers at covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate program with military departments, Education, NSF, and others", refs := [⟨UsLaw.Usc.T10.«s2192b», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2192b», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2192b», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2192b», "b/4", some 7⟩], quote := "the Secretary shall coordinate with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct internships, scholarships, curriculum improvements, and mentoring", refs := [⟨UsLaw.Usc.T10.«s2192b», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2192b», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s2192b», "c/3", some 11⟩, ⟨UsLaw.Usc.T10.«s2192b», "c/4", some 12⟩], quote := "Activities under the program may include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish outcome metrics and assessments to evaluate program activities", quote := "shall establish outcome-based metrics and internal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192b», "e", some 14⟩, rules := [{ kind := .definition, who := "covered schools", what := "schools where significant number of military dependents are enrolled", quote := "covered schools” means elementary or secondary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2192c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2192c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish office to oversee cyber academia relationship activities", refs := [⟨UsLaw.Usc.T10.«s2192c», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2192c», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩], quote := "shall establish an office to establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office", what := "have Director reporting directly to DoD CIO", refs := [⟨UsLaw.Usc.T10.«s2192c», "a", some 0⟩], quote := "The Office shall have a Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "serve as consolidated focal point for cyber engagements", refs := [⟨UsLaw.Usc.T10.«s2192c», "a", some 0⟩], quote := "Serving as the consolidated focal point" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate covered academic engagement programs for DoD", refs := [⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩], quote := "Coordinating covered academic engagement programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "conduct ongoing performance analysis of cyber educational programs", refs := [⟨UsLaw.Usc.T10.«s2192c», "b", some 1⟩], quote := "Conducting ongoing analysis, as determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/1/D", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "identify actions to improve DoD personnel cyber skills", refs := [⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩], quote := "Identifying actions the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/1/E", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "manage funds and resources for specified cyber programs", quote := "Managing funds and resources for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/1/F", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "establish requirements, policies, procedures to monitor covered programs", refs := [⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩], quote := "Establishing requirements, policies, and procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/1/G", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "monitor and evaluate covered programs and advise Secretary", refs := [⟨UsLaw.Usc.T10.«s2192c», "c/1/F", some 9⟩, ⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩], quote := "Monitoring and evaluating through applicable performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/1/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/1/H/i", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "conduct budgetary oversight of DoD involvement in programs", refs := [⟨UsLaw.Usc.T10.«s2192c», "c/1/G", some 10⟩, ⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩], quote := "Conducting budgetary oversight and supervision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/1/H/ii", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "conduct budgetary oversight over other subsection responsibilities", refs := [⟨UsLaw.Usc.T10.«s2192c», "c/1", some 3⟩], quote := "other matters relating to the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "serve as office of primary responsibility for provision", quote := "office of primary responsibility for carrying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "serve as office of primary responsibility for section 1640", quote := "Section 1640 of the John" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "Office", what := "serve as office of primary responsibility for section 1649", quote := "Section 1649 of the National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/2/D", some 18⟩, rules := [{ kind := .duty, who := "Office", what := "serve as office of primary responsibility for section 1659 duties", quote := "The duties of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/2/E", some 19⟩, rules := [{ kind := .duty, who := "Office", what := "serve as primary office for CIO section 1726 duties", quote := "The duties of the Chief Information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/2/F", some 20⟩, rules := [{ kind := .duty, who := "Office", what := "serve as office of primary responsibility for section 1532", quote := "Section 1532 of the National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/2/G", some 21⟩, rules := [{ kind := .duty, who := "Office", what := "serve as office of primary responsibility for section 1535", quote := "Section 1535 of the National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "c/2/H", some 22⟩, rules := [{ kind := .duty, who := "Office", what := "serve as primary office for other determined provisions", quote := "Such other provisions of law as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "d", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Director has authority to compel and enforce compliance", refs := [⟨UsLaw.Usc.T10.«s2192c», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2192c», "c", some 2⟩], quote := "shall take such steps as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "e/1", some 25⟩, rules := [{ kind := .permission, who := "Director of the Office", what := "enter into contracts and cooperative agreements", refs := [⟨UsLaw.Usc.T10.«s2192c», "b", some 1⟩], quote := "enter into contracts and cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "e/2", some 26⟩, rules := [{ kind := .permission, who := "Director of the Office", what := "make grants of financial assistance", refs := [⟨UsLaw.Usc.T10.«s2192c», "b", some 1⟩], quote := "make grants of financial assistance, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "e/3", some 27⟩, rules := [{ kind := .permission, who := "Director of the Office", what := "provide cash awards and other items", refs := [⟨UsLaw.Usc.T10.«s2192c», "b", some 1⟩], quote := "provide cash awards and other items" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "e/4", some 28⟩, rules := [{ kind := .permission, who := "Director of the Office", what := "accept voluntary services", refs := [⟨UsLaw.Usc.T10.«s2192c», "b", some 1⟩], quote := "accept voluntary services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "e/5", some 29⟩, rules := [{ kind := .permission, who := "Director of the Office", what := "support national competition judging and educational event activities", refs := [⟨UsLaw.Usc.T10.«s2192c», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩], quote := "support national competition judging, other educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "f", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering and Secretaries concerned", what := "coordinate and collaborate with Director on STEM covered programs", refs := [⟨UsLaw.Usc.T10.«s2192c», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩], quote := "shall coordinate and collaborate with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "g/1", some 32⟩, rules := [{ kind := .definition, who := "covered academic engagement program", what := "primary, secondary, or post-secondary program with cyber focus", refs := [⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩], quote := "A primary, secondary, or post-secondary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "g/2", some 33⟩, rules := [{ kind := .definition, who := "covered academic engagement program", what := "DoD cyberspace personnel recruitment or retention program", refs := [⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩], quote := "A program of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2192c», "g/3", some 34⟩, rules := [{ kind := .definition, who := "covered academic engagement program", what := "academic partnership focused on establishing cyber talent", refs := [⟨UsLaw.Usc.T10.«s2192c», "g", some 31⟩, ⟨UsLaw.Usc.T10.«s2192c», "g/2", some 33⟩], quote := "An academic partnership focused on establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2193 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2193»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2193», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out grant program for undergraduate or graduate students", refs := [⟨UsLaw.Usc.T10.«s2193», "b/1", some 7⟩], quote := "may, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disburse grant proceeds to enrolled institution on student's behalf", cond := ["student is enrolled at institution"], refs := [⟨UsLaw.Usc.T10.«s2193», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2193», "b/1", some 7⟩], quote := "Grant proceeds shall be disbursed on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "award grant exceeding student's cost of attendance", refs := [⟨UsLaw.Usc.T10.«s2193», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2193», "b/2", some 8⟩], quote := "may not exceed the student’s cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193», "a/4", some 4⟩, rules := [{ kind := .effect, who := "student", what := "grant not reduced by other aid but considered in eligibility", refs := [⟨UsLaw.Usc.T10.«s2193», "a/1", some 1⟩], quote := "shall not be reduced on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize stimulating interest of women and minority group members", refs := [⟨UsLaw.Usc.T10.«s2193», "a/1", some 1⟩], quote := "shall give priority to awarding grants" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2193», "b/1", some 7⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in section 101 Higher Education Act", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193», "b/2", some 8⟩, rules := [{ kind := .definition, who := "cost of attendance", what := "meaning given in section 472 Higher Education Act", quote := "has the meaning given such term" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2193a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2193a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2193a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish elementary and secondary math and science education programs", quote := "may establish programs for the purpose" }] }],
    worded := [none] }

noncomputable def c_s2193b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2193b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct STARBASE Program in coordination with military and Coast Guard", quote := "may conduct a science, technology, engineering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "b", some 1⟩, rules := [{ kind := .purpose, who := "STARBASE Program", what := "improve K-12 knowledge and skills in science, technology, engineering, art, math", refs := [⟨UsLaw.Usc.T10.«s2193b», "a", some 0⟩], quote := "The purpose of the program is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for establishment of at least 25 academies", amt := ">= 25", refs := [⟨UsLaw.Usc.T10.«s2193b», "a", some 0⟩], quote := "shall provide for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish guidelines, criteria, and process for additional programs", refs := [⟨UsLaw.Usc.T10.«s2193b», "a", some 0⟩], quote := "shall establish guidelines, criteria, and a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "c/3/A", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "support establishment of more than four academies per State", exc := ["waived under subparagraph (B)"], amt := "<= 4", refs := [⟨UsLaw.Usc.T10.«s2193b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2193b», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T10.«s2193b», "h", some 14⟩], quote := "may not support the establishment in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "c/3/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "expressly waive in writing four-academy limit for State", refs := [⟨UsLaw.Usc.T10.«s2193b», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T10.«s2193b», "h", some 14⟩], quote := "expressly waives, in writing, the limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe standards and procedures for participant selection", refs := [⟨UsLaw.Usc.T10.«s2193b», "a", some 0⟩], quote := "shall prescribe standards and procedures for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations governing program conduct", refs := [⟨UsLaw.Usc.T10.«s2193b», "a", some 0⟩], quote := "shall prescribe regulations governing the conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "f/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense, Secretaries of military departments, Coast Guard Secretary", what := "accept financial and other support for program from entities", refs := [⟨UsLaw.Usc.T10.«s2193b», "a", some 0⟩], quote := "may accept financial and other support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "remain executive agent to carry out program", refs := [⟨UsLaw.Usc.T10.«s2193b», "a", some 0⟩], quote := "shall remain the executive agent to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on program to Congress", when := "annually by March 31", refs := [⟨UsLaw.Usc.T10.«s2193b», "a", some 0⟩], quote := "Not later than March 31 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2193b», "h", some 14⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, PR, VI, MP, AS, and GU", quote := "includes the District of Columbia, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2194 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2194»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize defense laboratory directors to enter education partnership agreements", refs := [⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩, ⟨UsLaw.Usc.T10.«s2194», "f/3", some 19⟩], quote := "shall authorize the director of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b/1", some 2⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "loan defense laboratory equipment to educational institution", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "loaning defense laboratory equipment to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b/2", some 3⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "transfer surplus computer or scientific equipment to institution", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2194», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2194», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s2194», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "transferring to the institution any computer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b/2/A", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b/2/B", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b/2/C", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b/3", some 7⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "make laboratory personnel available to teach or assist", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "making laboratory personnel available to teach" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b/4", some 8⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "provide sabbatical and internship opportunities in laboratory", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "providing in the defense laboratory sabbatical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b/5", some 9⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "involve faculty and students in defense laboratory projects", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "involving faculty and students of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b/6", some 10⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "cooperate in developing student academic credit program", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "cooperating with the institution in developing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b/7", some 11⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "provide academic and career advice and assistance to students", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "providing academic and career advice and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "b/8", some 12⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "enter contracts, agreements, or make grants for financial assistance", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "entering into new and separate contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure directors prioritize agreements with HBCUs and minority institutions", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "shall ensure that the director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure directors prioritize institutions serving women and underrepresented minorities", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "shall ensure that, in entering into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "permit defense laboratory director to enter intermediary cooperative agreement", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "may permit the director of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩, rules := [{ kind := .definition, who := "defense laboratory", what := "DoD laboratory, product center, test center, depot, command, or organization", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩], quote := "means any laboratory, product center, test" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "f/2", some 18⟩, rules := [{ kind := .definition, who := "local educational agency", what := "meaning given in section 8101 Elementary Secondary Education Act", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2194», "f/3", some 19⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico, Northern Mariana Islands, and US territories", refs := [⟨UsLaw.Usc.T10.«s2194», "a", some 0⟩], quote := "includes the Commonwealth of Puerto Rico" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2195 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2195»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2195», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure defense laboratory directors establish cooperative work-education programs", refs := [⟨UsLaw.Usc.T10.«s2194», "f/1", some 17⟩], quote := "shall ensure that the director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "b/1", some 2⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "offer participation and appoint student to entry-level position", refs := [⟨UsLaw.Usc.T10.«s2195», "a", some 0⟩], quote := "make an offer for participation in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "b/2", some 3⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "pay student competitive basic pay up to GS-9 maximum", amt := "<= GS-9 maximum rate", refs := [⟨UsLaw.Usc.T10.«s2195», "a", some 0⟩], quote := "pay such person a rate of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "b/3", some 4⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "pay travel expenses for up to six round trips annually", amt := "<= 6 round trips per year", refs := [⟨UsLaw.Usc.T10.«s2195», "a", some 0⟩], quote := "pay all travel expenses between the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "b/4", some 5⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "pay student tuition, fees, books, and related participation costs", refs := [⟨UsLaw.Usc.T10.«s2195», "a", some 0⟩], quote := "pay all or part of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "c/1", some 7⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "require written agreement to continue employment for specified period", cond := ["receiving payments under subsection (b)(4)"], refs := [⟨UsLaw.Usc.T10.«s2195», "b/4", some 5⟩], quote := "require a student, as a condition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "c/2", some 8⟩, rules := [{ kind := .permission, who := "director of a defense laboratory", what := "make subsection (b)(4) payments without requiring continued employment agreement", refs := [⟨UsLaw.Usc.T10.«s2195», "b/4", some 5⟩], quote := "make such payments without requiring such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "d/1", some 10⟩, rules := [{ kind := .power, who := "Director of the National Security Agency", what := "provide qualifying defense laboratory employee living quarters", refs := [⟨UsLaw.Usc.T10.«s2195», "d/2", some 11⟩], quote := "may provide a qualifying employee of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "d/2/A", some 12⟩, rules := [{ kind := .definition, who := "qualifying employee", what := "student employed at NSA under Student Educational Employment Program", refs := [⟨UsLaw.Usc.T10.«s2195», "d/1", some 10⟩], quote := "a Student Educational Employment Program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2195», "d/2/B", some 13⟩, rules := [{ kind := .definition, who := "qualifying employee", what := "student employed at NSA under similar cooperative or summer program", refs := [⟨UsLaw.Usc.T10.«s2195», "d/1", some 10⟩], quote := "a similar cooperative or summer education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s2198 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2198»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2198», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish grant program for Japanese language and culture training", refs := [⟨UsLaw.Usc.T10.«s2198», "b", some 1⟩], quote := "shall establish a program for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2198», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2198», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe criteria regarding defense and DoE laboratory personnel participation", refs := [⟨UsLaw.Usc.T10.«s2198», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2198», "c", some 7⟩], quote := "Whether scientists, engineers, and managers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2198», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2198», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe criteria regarding placement in Japanese laboratories for training", refs := [⟨UsLaw.Usc.T10.«s2198», "a", some 0⟩], quote := "to improve the knowledge of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2198», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe criteria regarding placement for technology transfer opportunities", refs := [⟨UsLaw.Usc.T10.«s2198», "a", some 0⟩], quote := "to provide opportunities for the encouragement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2198», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe criteria regarding non-Federal cost sharing", refs := [⟨UsLaw.Usc.T10.«s2198», "a", some 0⟩], quote := "Whether an appropriate share of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2198», "c", some 7⟩, rules := [{ kind := .definition, who := "defense critical technology", what := "technology identified as critical under cited provisions", quote := "means a technology that is identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2199 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2199»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2199», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2199», "1", some 0⟩, rules := [{ kind := .definition, who := "defense laboratory", what := "laboratory operated or owned by DoD or facility conducting R&D", scope := "/us/usc/t10/c111", quote := "means a laboratory operated by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2199», "2", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in section 101 Higher Education Act", scope := "/us/usc/t10/c111", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2199», "3", some 2⟩, rules := [{ kind := .definition, who := "regional center for the transfer of manufacturing technology", what := "manufacturing extension center under NIST Act section 25(b)", scope := "/us/usc/t10/c111", quote := "means a manufacturing extension center for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2200 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2200»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2200», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out programs providing financial support for cyber education", refs := [⟨UsLaw.Usc.T10.«s2200», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2200», "c", some 4⟩], quote := "may carry out programs in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "offer scholarships for cyber disciplines at institutions of higher education", refs := [⟨UsLaw.Usc.T10.«s2200», "a", some 0⟩], quote := "Scholarships for pursuit of programs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make grants to institutions of higher education", refs := [⟨UsLaw.Usc.T10.«s2200», "a", some 0⟩], quote := "Grants to institutions of higher education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200», "c", some 4⟩, rules := [{ kind := .effect, who := "programs authorized under chapter", what := "named \"Cyber Scholarship Program\"", refs := [⟨UsLaw.Usc.T10.«s2200», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2200», "b", some 1⟩], quote := "shall be known as the “Cyber" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2200a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2200a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide financial assistance to qualifying person", refs := [⟨UsLaw.Usc.T10.«s2200a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2200a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2200a», "f", some 20⟩], quote := "may, subject to subsection (f), provide financial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "member of the armed forces", what := "enter agreement to serve active duty", refs := [⟨UsLaw.Usc.T10.«s2200a», "b/2", some 10⟩], quote := "shall enter into an agreement to serve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "employee of the Department of Defense", what := "enter agreement to continue employment", refs := [⟨UsLaw.Usc.T10.«s2200a», "b/2", some 10⟩], quote := "shall enter into an agreement to continue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b/1/C/i", some 8⟩, rules := [{ kind := .duty, who := "person not in subparagraph (A) or (B)", what := "enter agreement to enlist or commission and serve", refs := [⟨UsLaw.Usc.T10.«s2200a», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b/1/C/ii", some 9⟩, rules := [{ kind := .duty, who := "person not in subparagraph (A) or (B)", what := "enter agreement to accept and continue employment", refs := [⟨UsLaw.Usc.T10.«s2200a», "b/2", some 10⟩], quote := "to accept and continue employment in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b/2", some 10⟩, rules := [{ kind := .effect, who := "period of obligated service", what := "determined by Secretary; at least three-fourths assistance period", quote := "shall be the period determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b/3/A", some 12⟩, rules := [{ kind := .effect, who := "degree candidate agreement", what := "must provide obligated service begins after degree award", quote := "That the period of obligated service begins" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b/3/B", some 13⟩, rules := [{ kind := .effect, who := "degree candidate agreement", what := "must provide satisfactory progress required or assistance terminates", quote := "That the person will maintain satisfactory academic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "b/3/C", some 14⟩, rules := [{ kind := .effect, who := "degree candidate agreement", what := "may include any other terms Secretary determines appropriate", quote := "Any other terms and conditions that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "c", some 15⟩, rules := [{ kind := .effect, who := "financial assistance amount", what := "determined by Secretary as necessary for educational expenses", quote := "shall be the amount determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "d", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide assistance to support internship activities", quote := "may also be provided to support internship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "e/1", some 18⟩, rules := [{ kind := .effect, who := "member of an armed force", what := "subject to repayment provisions of title 37", cond := ["member does not complete obligated active duty"], refs := [⟨UsLaw.Usc.T10.«s2200a», "b", some 3⟩], quote := "shall be subject to the repayment provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "e/2", some 19⟩, rules := [{ kind := .effect, who := "civilian employee of Department of Defense", what := "subject to repayment provisions of title 37", cond := ["employee voluntarily terminates service before period ends"], refs := [⟨UsLaw.Usc.T10.«s2200a», "b", some 3⟩], quote := "shall be subject to the repayment provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "f/1", some 21⟩, rules := [{ kind := .effect, who := "financial assistance funding", what := "at least 50 percent reserved for specified cyber institutions", amt := ">= 50%", refs := [⟨UsLaw.Usc.T10.«s2200a», "a", some 0⟩], quote := "Not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "f/2", some 22⟩, rules := [{ kind := .effect, who := "financial assistance funding", what := "at least five percent reserved for associate degrees", amt := ">= 5%", refs := [⟨UsLaw.Usc.T10.«s2200a», "f/1", some 21⟩], quote := "Not less than five percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "g/1", some 24⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint scholarship recipient to excepted service cyber position", quote := "may, without regard to any provision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200a», "g/2", some 25⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "convert excepted service appointee to career appointment", when := "after two years continuous service", refs := [⟨UsLaw.Usc.T10.«s2200a», "g/1", some 24⟩], quote := "may, upon satisfactory completion of two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2200b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2200b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2200b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide grants to institutions for cyber education programs", quote := "may provide grants of financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200b», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "institution of higher education", what := "use grant proceeds for faculty development", quote := "Faculty development." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200b», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "institution of higher education", what := "use grant proceeds for curriculum development", quote := "Curriculum development." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200b», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "institution of higher education", what := "use grant proceeds for laboratory improvements", quote := "Laboratory improvements." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200b», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "institution of higher education", what := "use grant proceeds for faculty research in information security", quote := "Faculty research in information security." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2200c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2200c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2200c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200c», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider whether scholarship recipient institution is Center of Academic Excellence", quote := "In the selection of a recipient for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200c», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider whether grant recipient is Center of Academic Excellence", quote := "in the case of a grant, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200c», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider whether scholarship recipient institution is HEA 371(a) institution", quote := "in the case of a scholarship, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200c», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider whether grant recipient is HEA 371(a) institution", quote := "in the case of a grant, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2200d : Coverage :=
  { sec := UsLaw.Usc.T10.«s2200d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2200d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration of this chapter", quote := "The Secretary of Defense shall prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s2200e : Coverage :=
  { sec := UsLaw.Usc.T10.«s2200e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2200e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200e», "1", some 0⟩, rules := [{ kind := .definition, who := "cyber", what := "includes operations, defense, and related information technology", quote := "The term “cyber” includes the following:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200e», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200e», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200e», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200e», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200e», "2", some 5⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "section 101 of Higher Education Act of 1965", quote := "The term “institution of higher education” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200e», "3", some 6⟩, rules := [{ kind := .definition, who := "Center of Academic Excellence in Cyber Education", what := "higher education institution designated by NSA Director", quote := "The term “Center of Academic Excellence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2200f : Coverage :=
  { sec := UsLaw.Usc.T10.«s2200f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2200f», "", none⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "chapter does not apply", exc := ["operating as a service in the Navy"], quote := "This chapter does not apply to the" }] }],
    worded := [none] }

noncomputable def c_s2200g : Coverage :=
  { sec := UsLaw.Usc.T10.«s2200g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2200g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain Defense Civilian Training Corps program", quote := "shall establish and maintain a Defense Civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200g», "b", some 1⟩, rules := [{ kind := .purpose, who := "Defense Civilian Training Corps", what := "target critical skills gaps for national defense strategies", quote := "The purpose of the Defense Civilian Training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200g», "c", some 2⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "leverage Acquisition Innovation Research Center resources and programs", quote := "may leverage the resources and programs of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200h : Coverage :=
  { sec := UsLaw.Usc.T10.«s2200h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine methodology to identify critical skills gaps", quote := "A methodology to identify and target critical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine mechanism to track and report program success", refs := [⟨UsLaw.Usc.T10.«s2200h», "a/1", some 1⟩], quote := "A mechanism to track and report the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine criteria for civilian educational institution participation", quote := "Criteria for an accredited civilian educational institution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine eligibility of student to become program member", quote := "The eligibility of a student to become" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine criteria for member to receive financial assistance", quote := "Criteria required for a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine required term of service as DOD employee", quote := "The term of service as an employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine criteria for release from term of service", quote := "Criteria required for a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine method for immediate DOD employment of graduate", refs := [⟨UsLaw.Usc.T10.«s2200h», "b", some 10⟩], quote := "The method by which a successful graduate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine resources required for program implementation", quote := "Resources required for implementation of the program." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/1", some 11⟩, rules := [{ kind := .power, who := "head of DOD element partnering with institution", what := "appoint program member to one-year term position", quote := "may, without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/2/A/i", some 14⟩, rules := [{ kind := .power, who := "head of DOD element partnering with institution", what := "renew one-year appointment of program graduate", scope := "up to four one-year terms", refs := [⟨UsLaw.Usc.T10.«s2200h», "b/1", some 11⟩], quote := "renew the appointment a successful graduate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/2/A/ii", some 15⟩, rules := [{ kind := .power, who := "head of DOD element partnering with institution", what := "appoint renewed graduate to vacant DOD civil service position", refs := [⟨UsLaw.Usc.T10.«s2200h», "b/2/A/i", some 14⟩], quote := "appoint a graduate holding a position under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/2/B", some 16⟩, rules := [{ kind := .effect, who := "position of graduate under subparagraph (A)", what := "classified at GS-9 or equivalent without experience requirements", refs := [⟨UsLaw.Usc.T10.«s2200h», "b/2/A", some 13⟩], quote := "shall be classified at the level of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/2/C", some 17⟩, rules := [{ kind := .prohibition, who := "head of DOD element", what := "appoint more than 60 graduates annually", amt := "60 graduates per year", quote := "may not be used for more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/3/A", some 19⟩, rules := [{ kind := .effect, who := "basic pay of appointee", what := "paid from DOD Acquisition Workforce Development Account", refs := [⟨UsLaw.Usc.T10.«s2200h», "b", some 10⟩], quote := "shall be paid from amounts available in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/3/B", some 20⟩, rules := [{ kind := .effect, who := "basic pay of appointee", what := "paid only during appointment term, max four years", amt := "4 years", refs := [⟨UsLaw.Usc.T10.«s2200h», "b/3/A", some 19⟩], quote := "may not exceed a total of four" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/3/C", some 21⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "does not affect authority to pay compensation elsewhere", refs := [⟨UsLaw.Usc.T10.«s2200h», "b/3", some 18⟩], quote := "Nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200h», "b/4", some 22⟩, rules := [{ kind := .effect, who := "hiring authority under subsection (b)", what := "terminates on December 31, 2029", when := "December 31, 2029", refs := [⟨UsLaw.Usc.T10.«s2200h», "b", some 10⟩], quote := "The authority under this subsection shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2200i : Coverage :=
  { sec := UsLaw.Usc.T10.«s2200i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2200i», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use chapters 103 and 111 authorities as guides", quote := "shall use the authorities under chapters 103" }] }],
    worded := [none] }

noncomputable def c_s2200j : Coverage :=
  { sec := UsLaw.Usc.T10.«s2200j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2200j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2200j», "1", some 0⟩, rules := [{ kind := .definition, who := "program", what := "Defense Civilian Training Corps program under section 2200g", refs := [⟨UsLaw.Usc.T10.«s2200g», "", none⟩], quote := "The term “program” means the Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2200j», "2", some 1⟩, rules := [{ kind := .definition, who := "member of the program", what := "student at accredited civilian educational institution enrolled in program", quote := "The term “member of the program” means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2201», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "exempt DOD military appropriations from apportionment requirement", cond := ["necessary in interest of national defense"], quote := "the President may exempt from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2201», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide cost of airborne alert as excepted expense", cond := ["President determines action necessary"], quote := "may provide for the cost of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2201», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide cost of active duty members as excepted expense", cond := ["President determines increase necessary"], quote := "may provide for the cost of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2201», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "immediately notify Congress of use of authority", refs := [⟨UsLaw.Usc.T10.«s2201», "", none⟩], quote := "shall immediately notify Congress of the use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2202», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations governing DOD production, warehousing, and distribution", quote := "The Secretary of Defense shall prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2203», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "prepare budget estimates with program segregation and readiness data", quote := "budget estimates of the Department of Defense" }] }],
    worded := [none] }

noncomputable def c_s2204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2204», "", none⟩, rules := [{ kind := .effect, who := "DOD and military department appropriations", what := "available only under scheduled obligation rates approved by Secretary", quote := "are available for obligation and expenditure only" }] }],
    worded := [none] }

noncomputable def c_s2205 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2205»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2205», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "credit interagency and intra-agency reimbursements to authorized accounts", quote := "may be credited to authorized accounts." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2205», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "charge fixed rate for facility or project administrative services", quote := "may charge a fixed rate for reimbursement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2206 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2206»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2206», "", none⟩, rules := [{ kind := .power, who := "disbursing official of military department", what := "disburse from advances to cover obligations of another agency", cond := ["authorized by Secretary of Defense"], quote := "may, out of available advances, make" }] }],
    worded := [none] }

noncomputable def c_s2208 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2208»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require establishment of working-capital funds to finance inventories", quote := "Secretary of Defense may require the establishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require working-capital funds to provide working capital", quote := "provide working capital for such industrial-type activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish working-capital funds on books of Treasury", when := "upon request of Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2208», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2208», "a/2", some 2⟩], quote := "Secretary of the Treasury shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "c", some 4⟩, rules := [{ kind := .effect, who := "working-capital funds", what := "charged with specified costs and reimbursed from available appropriations", refs := [⟨UsLaw.Usc.T10.«s2208», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2208», "c/2", some 6⟩], quote := "Working-capital funds shall be charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "c/1", some 5⟩, rules := [{ kind := .effect, who := "working-capital funds", what := "charges include cost of supplies procured acquired manufactured repaired", quote := "supplies that are procured or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "c/2", some 6⟩, rules := [{ kind := .effect, who := "working-capital funds", what := "charges include cost of services or work performed", quote := "services or work performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide capital by capitalizing inventories", quote := "Secretary of Defense may provide capital" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "allocate responsibility to accomplish economical and efficient organization", refs := [⟨UsLaw.Usc.T10.«s2208», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2208», "e/2", some 10⟩, ⟨UsLaw.Usc.T10.«s2208», "e/3", some 11⟩], quote := "Secretary of each military department shall allocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "undertake efforts to optimize rate structure for requisitioning entities", quote := "Undertaking efforts to optimize the rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "encourage working capital fund activity to perform reimbursable work", quote := "Encouraging a working capital fund activity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "determine appropriate leadership level for approving outside work", quote := "Determining the appropriate leadership level" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "f", some 12⟩, rules := [{ kind := .prohibition, who := "requisitioning agency", what := "incur cost exceeding available appropriations or other funds", quote := "The requisitioning agency may not incur" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "g", some 13⟩, rules := [{ kind := .permission, who := "department, activity, or agency", what := "charge appraised value of returned supplies to fund", quote := "appraised value of supplies returned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations governing operation of activities and inventories", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "i", some 15⟩, rules := [{ kind := .other, who := "person", what := "see referenced provisions for certain Army sales outside DOD", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "j/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "authorize industrial facility to manufacture and sell articles outside DOD", cond := ["fulfills open DOD contract or subcontract", "or advances statutory objectives"], refs := [⟨UsLaw.Usc.T10.«s2208», "j/1/A", some 18⟩, ⟨UsLaw.Usc.T10.«s2208», "j/1/B", some 19⟩], quote := "Secretary of a military department may authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "j/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "j/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "j/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive conditions of paragraph (1) for national security", refs := [⟨UsLaw.Usc.T10.«s2208», "j/1", some 17⟩], quote := "Secretary of Defense may waive the conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "k/1", some 22⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "award capital asset contract in advance of fund availability", refs := [⟨UsLaw.Usc.T10.«s2208», "k/2", some 23⟩], quote := "contract for the procurement of a capital asset" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "k/2", some 23⟩, rules := [{ kind := .effect, who := "capital asset", what := "section applies to specified assets meeting threshold costs", amt := ">= $500,000 or >= $250,000", refs := [⟨UsLaw.Usc.T10.«s2208», "k/1", some 22⟩, ⟨UsLaw.Usc.T10.«s2208», "k/2/A", some 24⟩, ⟨UsLaw.Usc.T10.«s2208», "k/2/B", some 25⟩, ⟨UsLaw.Usc.T10.«s2208», "k/2/C", some 26⟩, ⟨UsLaw.Usc.T10.«s2208», "k/2/D", some 27⟩], quote := "Paragraph (1) applies to any of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "k/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "k/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "k/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "k/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/1", some 29⟩, rules := [{ kind := .permission, who := "working-capital fund", what := "advance bill customer if written notice is submitted to Congress", when := "within 30 days after month end", refs := [⟨UsLaw.Usc.T10.«s2208», "l/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s2208», "l/1/B", some 31⟩, ⟨UsLaw.Usc.T10.«s2208», "l/1/C", some 32⟩], quote := "advance billing of a customer of a working-capital fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/2", some 33⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive notification requirements for advance billing", cond := ["war or national emergency", "or contingency operation"], refs := [⟨UsLaw.Usc.T10.«s2208», "l/1", some 29⟩, ⟨UsLaw.Usc.T10.«s2208», "l/2/A", some 34⟩, ⟨UsLaw.Usc.T10.«s2208», "l/2/B", some 35⟩], quote := "Secretary of Defense may waive the notification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/3/A", some 37⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "advance billings rendered in fiscal year exceed $1,000,000,000", exc := ["relief efforts following major disaster or emergency declaration"], amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T10.«s2208», "l/3/B", some 38⟩], quote := "total amount of the advance billings rendered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/3/B", some 38⟩, rules := [{ kind := .exemption, who := "advance billing", what := "dollar limitation does not apply to disaster relief efforts", refs := [⟨UsLaw.Usc.T10.«s2208», "l/3/A", some 37⟩], quote := "dollar limitation under subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/4", some 39⟩, rules := [{ kind := .exemption, who := "Defense Counterintelligence and Security Agency", what := "advance billing limitation does not apply to background investigations", refs := [⟨UsLaw.Usc.T10.«s2208», "l/1", some 29⟩, ⟨UsLaw.Usc.T10.«s2208», "l/3/A", some 37⟩], quote := "This subsection shall not apply to advance billing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/5/A", some 41⟩, rules := [{ kind := .definition, who := "advance billing", what := "billing rendered before customer receives goods or services are performed", quote := "The term “advance billing”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "l/5/B", some 42⟩, rules := [{ kind := .definition, who := "customer", what := "requisitioning component or agency", quote := "The term “customer” means a requisitioning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "m", some 43⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "credit depreciation charges to separate capital asset subaccount", quote := "Amounts charged for depreciation of capital assets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "n", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "provide separate accounting, reporting, and auditing of funds", quote := "shall provide for separate accounting, reporting, and auditing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "o", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "o/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "o/1/A", some 47⟩, rules := [{ kind := .duty, who := "working-capital fund", what := "include amounts to recover full costs of goods and services", quote := "Amounts necessary to recover the full costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "o/1/B", some 48⟩, rules := [{ kind := .duty, who := "working-capital fund", what := "include amounts for depreciation of capital assets", quote := "Amounts for depreciation of capital assets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "o/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "o/2/A", some 50⟩, rules := [{ kind := .prohibition, who := "working-capital fund", what := "include military construction project costs except specified minor construction", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩, ⟨UsLaw.Usc.T10.«s2805», "a", some 0⟩], quote := "Amounts necessary to recover the costs of a military construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "o/2/B", some 51⟩, rules := [{ kind := .prohibition, who := "working-capital fund", what := "include costs incurred for base closure or realignment", quote := "Amounts necessary to cover costs incurred in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "o/2/C", some 52⟩, rules := [{ kind := .prohibition, who := "working-capital fund", what := "include costs of mission critical functions or ancillary tasks", quote := "Amounts necessary to recover the costs of functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "p", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "establish billing procedures to avoid excess working-capital fund balances", quote := "shall establish billing procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "q", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "annually submit reports and proposed budget to Congress", when := "at time President submits budget", refs := [⟨UsLaw.Usc.T10.«s2208», "q/1", some 55⟩, ⟨UsLaw.Usc.T10.«s2208», "q/2", some 56⟩, ⟨UsLaw.Usc.T10.«s2208», "q/3", some 57⟩, ⟨UsLaw.Usc.T10.«s2208», "q/4", some 58⟩], quote := "shall annually submit to Congress, at the same time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "q/1", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "include detailed report of all receipts and disbursements", refs := [⟨UsLaw.Usc.T10.«s2208», "q", some 54⟩], quote := "A detailed report that contains a statement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "q/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "include detailed proposed budget for fund operation", refs := [⟨UsLaw.Usc.T10.«s2208», "q", some 54⟩], quote := "detailed proposed budget for the operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "q/3", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "include comparison of actual expenditures with proposed budget", refs := [⟨UsLaw.Usc.T10.«s2208», "q", some 54⟩], quote := "comparison of the amounts actually expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "q/4", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "include capital asset subaccount report with specified balances and estimates", refs := [⟨UsLaw.Usc.T10.«s2208», "q", some 54⟩, ⟨UsLaw.Usc.T10.«s2208», "q/4/A", some 59⟩, ⟨UsLaw.Usc.T10.«s2208», "q/4/B", some 60⟩, ⟨UsLaw.Usc.T10.«s2208», "q/4/C", some 61⟩, ⟨UsLaw.Usc.T10.«s2208», "q/4/D", some 62⟩, ⟨UsLaw.Usc.T10.«s2208», "q/4/E", some 63⟩], quote := "report on the capital asset subaccount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "q/4/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "q/4/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "q/4/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "q/4/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "q/4/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "r", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "r/1", some 65⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "transfer funds from working-capital fund without advance notice to Congress", quote := "transfer of funds from a working-capital fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "r/2", some 66⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "transfer covered by notification does not count toward annual transfer limit", refs := [⟨UsLaw.Usc.T10.«s2208», "r/1", some 65⟩], quote := "does not count toward any limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "s", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "s/1", some 68⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Secretaries of military departments", what := "suspend indirectly funded employees or cease project funds", exc := ["working-capital fund insolvent", "or insufficient funds to pay labor"], refs := [⟨UsLaw.Usc.T10.«s2208», "s/2/A", some 72⟩, ⟨UsLaw.Usc.T10.«s2208», "s/2/B", some 73⟩, ⟨UsLaw.Usc.T10.«s2208», "s/3", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "s/1/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "s/1/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "s/2", some 71⟩, rules := [{ kind := .exemption, who := "Secretary of Defense and Secretaries of military departments", what := "fund suspension prohibition inapplicable if insolvent or insufficient funds", refs := [⟨UsLaw.Usc.T10.«s2208», "s/1", some 68⟩], quote := "Paragraph (1) shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "s/2/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "s/2/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "s/3", some 74⟩, rules := [{ kind := .power, who := "Secretary of Defense or Secretary of a military department", what := "waive limitation on fund suspension for national security", refs := [⟨UsLaw.Usc.T10.«s2208», "s/1", some 68⟩], quote := "may waive the limitation in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "s/4", some 75⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "subsection does not exclude any DOD employees from funding furlough", refs := [⟨UsLaw.Usc.T10.«s2208», "s/1", some 68⟩], quote := "not be construed to provide for the exclusion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "t", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "t/1", some 77⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reserve up to $1,000,000,000 for petroleum market fluctuations", amt := "<= $1,000,000,000", quote := "Secretary shall reserve up to $1,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "t/2", some 78⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "fuel cost budget request take into account reserved funds", refs := [⟨UsLaw.Usc.T10.«s2208», "t/1", some 77⟩], quote := "budget request for the anticipated costs of fuel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "u", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "u/1", some 80⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "fund unspecified minor military construction project for defense industrial base", refs := [⟨UsLaw.Usc.T10.«s2805», "", none⟩], quote := "may use a working capital fund of the department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "u/2/A", some 82⟩, rules := [{ kind := .effect, who := "unspecified minor military construction project", what := "section 2805 applies to working capital funded project", refs := [⟨UsLaw.Usc.T10.«s2805», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "u/2/B", some 83⟩, rules := [{ kind := .effect, who := "unspecified minor military construction project", what := "subsection (a)(2) dollar limitation applies rather than subsection (c) limitation", refs := [⟨UsLaw.Usc.T10.«s2805», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2805», "c", some 7⟩], quote := "dollar limitation specified in subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "u/3", some 84⟩, rules := [{ kind := .definition, who := "defense industrial base facility", what := "any DOD depot, arsenal, shipyard, or plant in US", quote := "term “defense industrial base facility” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2208», "u/4", some 85⟩, rules := [{ kind := .effect, who := "Secretary of a military department", what := "authority to fund projects under subsection expires September 30, 2027", when := "September 30, 2027", refs := [⟨UsLaw.Usc.T10.«s2208», "u/1", some 80⟩], quote := "authority to use a working capital fund to fund a project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85] }

noncomputable def c_s2209 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2209»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2209», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "establishes Army, Navy, and Air Force Management Funds", amt := "$1,000,000", quote := "there is the Army Management Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2209», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "make expenditures from management fund under prescribed regulations", quote := "expenditures may be made from a management fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2209», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "make advances or reimbursements from available appropriations to fund", quote := "advances, by check or warrant, or reimbursements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2210 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2210»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2210», "a/1", some 1⟩, rules := [{ kind := .right, who := "working-capital fund", what := "retain disposal proceeds to recover expenses, crediting excess to appropriations", refs := [⟨UsLaw.Usc.T10.«s2210», "a/2", some 2⟩], quote := "may retain so much of the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property disposal", what := "paragraph (1) applies to property not financed by stock funds", refs := [⟨UsLaw.Usc.T10.«s2210», "a/1", some 1⟩], quote := "Paragraph (1) applies to disposals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2210», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "incur obligations against anticipated reimbursements with Presidential approval", quote := "Obligations may, without regard to fiscal year" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2211», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "credit UN reimbursements for joint operations to appropriate appropriations", refs := [⟨UsLaw.Usc.T22.«s2392», "d", some 3⟩], quote := "Amounts paid by members of the United Nations" }] }],
    worded := [none] }

noncomputable def c_s2214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2214», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "transferred amounts merge with and take availability of destination fund", quote := "amounts transferred under such authority shall be merged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2214», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "transfer amounts except for higher priority unforeseen military requirement", quote := "may not be used except to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2214», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "transfer amounts if Congress denied funds for item", quote := "may not be used if the item" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2214», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly notify Congress of each fund transfer", refs := [⟨UsLaw.Usc.T10.«s2214», "a", some 0⟩], quote := "Secretary of Defense shall promptly notify the Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2214», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2214», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Secretaries of military departments", what := "request reprogramming unless for unforeseen higher priority item", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2214», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Secretaries of military departments", what := "request reprogramming to an item for which Congress denied funds", quote := "request would be for authority to reprogram" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2215 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2215»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2215», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "transfer military funds to other agencies without 30-day prior certification", when := "not less than 30 days before", quote := "Funds available for military functions of the Department" }] }],
    worded := [none] }

noncomputable def c_s2216a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2216a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "Joint Urgent Operational Needs Fund", quote := "There is established in the Treasury an account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Joint Urgent Operational Needs Fund", what := "fund consists of amounts appropriated", quote := "Amounts appropriated to the Fund." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Joint Urgent Operational Needs Fund", what := "fund consists of amounts transferred", quote := "Amounts transferred to the Fund." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Joint Urgent Operational Needs Fund", what := "fund consists of any other amounts made available", quote := "Any other amounts made available to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "c/1", some 6⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "funds available for capabilities suitable for rapid fielding", quote := "Amounts in the Fund shall be available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish merit-based process for identifying suitable funding items", quote := "Secretary shall establish a merit-based process" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Defense official", what := "fund pursuant to congressional earmark or directed spending", quote := "Nothing in this section shall be interpreted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer funds to specified operation, procurement, or RDT&E accounts", refs := [⟨UsLaw.Usc.T10.«s2216a», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s2216a», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T10.«s2216a», "d/1/C", some 13⟩], quote := "Amounts in the Fund may be transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "d/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer unused transferred amounts back to Fund", refs := [⟨UsLaw.Usc.T10.«s2216a», "d/1", some 10⟩], quote := "amounts may be transferred back to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "d/3", some 15⟩, rules := [{ kind := .effect, who := "transferred amount", what := "deemed to increase amount authorized for receiving account", refs := [⟨UsLaw.Usc.T10.«s2216a», "d/1", some 10⟩], quote := "deemed to increase the amount authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "d/4", some 16⟩, rules := [{ kind := .effect, who := "transfer authority", what := "authority is in addition to other transfer authority", refs := [⟨UsLaw.Usc.T10.«s2216a», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s2216a», "d/2", some 14⟩], quote := "transfer authority provided by paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2216a», "e", some 17⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority to make expenditures or transfers expired September 30, 2018", when := "September 30, 2018", quote := "authority to make expenditures or transfers from the Fund shall expire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2218 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2218»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2218», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish National Defense Sealift Fund in Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer the Fund consistent with this section", refs := [⟨UsLaw.Usc.T10.«s2218», "", none⟩], quote := "The Secretary of Defense shall administer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "c/1/A", some 4⟩, rules := [{ kind := .purpose, who := "National Defense Sealift Fund", what := "available for sealift vessel construction, purchase, alteration, conversion", refs := [⟨UsLaw.Usc.T10.«s2218», "c/1", some 3⟩], quote := "Construction (including design of vessels), purchase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "c/1/B", some 5⟩, rules := [{ kind := .purpose, who := "National Defense Sealift Fund", what := "available for operation, maintenance, lease, charter of defense vessels", refs := [⟨UsLaw.Usc.T10.«s2218», "c/1", some 3⟩], quote := "Operation, maintenance, and lease or charter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "c/1/C", some 6⟩, rules := [{ kind := .purpose, who := "National Defense Sealift Fund", what := "available for defense features on certain private US vessels", refs := [⟨UsLaw.Usc.T10.«s2218», "c/1", some 3⟩], quote := "Installation and maintenance of defense features" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "c/1/D", some 7⟩, rules := [{ kind := .purpose, who := "National Defense Sealift Fund", what := "available for National Defense Reserve Fleet expenses for US-built vessels", refs := [⟨UsLaw.Usc.T10.«s2218», "c/1", some 3⟩], quote := "Expenses for maintaining the National Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate or expend Fund moneys unless authorized by law", quote := "may be obligated or expended only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "derive c/1/B funds except from d/1 deposits", refs := [⟨UsLaw.Usc.T10.«s2218», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s2218», "d/1", some 11⟩], quote := "may be derived only from funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit funds appropriated for sealift vessel construction, purchase, alteration", refs := [⟨UsLaw.Usc.T10.«s2218», "d", some 10⟩], quote := "construction (including design of vessels), purchase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit funds appropriated for operations, maintenance, lease, charter", refs := [⟨UsLaw.Usc.T10.«s2218», "d", some 10⟩], quote := "operations, maintenance, and lease or charter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "d/1/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit funds appropriated for defense features on private vessels", refs := [⟨UsLaw.Usc.T10.«s2218», "d", some 10⟩], quote := "installation and maintenance of defense features" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit sealift vessel disposition receipts, excluding certain NDRF sales", refs := [⟨UsLaw.Usc.T10.«s2218», "d", some 10⟩], quote := "All receipts from the disposition of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit receipts from vessel charters under FY1991 NDAA", refs := [⟨UsLaw.Usc.T10.«s2218», "d", some 10⟩], quote := "All receipts from the charter of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit other funds made available for subsection (c) purposes", refs := [⟨UsLaw.Usc.T10.«s2218», "d", some 10⟩, ⟨UsLaw.Usc.T10.«s2218», "c", some 2⟩], quote := "Any other funds made available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "e/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept non-vessel contributions or assistance for sealift functions", quote := "may accept from any person, foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "e/2", some 20⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "retain, use, or dispose of accepted property", refs := [⟨UsLaw.Usc.T10.«s2218», "e/1", some 19⟩], quote := "may be retained and used by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit in Fund money and receipts from accepted property", refs := [⟨UsLaw.Usc.T10.«s2218», "e/1", some 19⟩], quote := "shall deposit in the Fund money" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/1", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "purchase foreign-built vessel with Fund moneys", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Usc.T10.«s2218», "c/1", some 3⟩], quote := "A vessel built in a foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/2", some 24⟩, rules := [{ kind := .duty, who := "anyone", what := "conduct construction, alteration, or conversion in US ship yards", refs := [⟨UsLaw.Usc.T10.«s2218», "c/1", some 3⟩], quote := "shall be conducted in United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/A", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "purchase used vessel to recapitalize RRF or surge fleet", cond := ["vessel participated in Maritime Security Fleet", "available at reasonable cost"], refs := [⟨UsLaw.Usc.T10.«s2218», "c/1/D", some 7⟩, ⟨UsLaw.Usc.T10.«s2218», "f/1", some 23⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/A/i", some 27⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/A/ii", some 28⟩], quote := "may, as part of a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/B", some 29⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "purchase comparable used vessel regardless of source or construction", cond := ["no vessel under f/3/A available", "available at reasonable cost"], refs := [⟨UsLaw.Usc.T10.«s2218», "f/3/A/i", some 27⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/A/ii", some 28⟩], quote := "may purchase a used vessel comparable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/C", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "purchase more than 12 foreign constructed vessels", amt := "12 vessels", refs := [⟨UsLaw.Usc.T10.«s2218», "f/3", some 25⟩], quote := "may not use the authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/D", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure initial conversion or modernization occurs in US shipyard", refs := [⟨UsLaw.Usc.T10.«s2218», "f/3/A", some 26⟩], quote := "shall ensure that the initial conversion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/E", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "procure over 4 foreign vessels without certified US acquisition strategy", exc := ["certification submitted by February second week"], amt := "4 vessels", refs := [⟨UsLaw.Usc.T10.«s2218», "f/3", some 25⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/E/i", some 33⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/E/ii", some 34⟩], quote := "may not use the authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/E/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/E/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/F", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on vessel purchase to defense committees", when := "not later than 30 days before purchase", refs := [⟨UsLaw.Usc.T10.«s2218», "f/3/F/i", some 36⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/F/ii", some 37⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/F/iii", some 38⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/F/iv", some 39⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/F/v", some 40⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/F/vi", some 41⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/F/vii", some 42⟩, ⟨UsLaw.Usc.T10.«s2218», "f/3/F/viii", some 45⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/F/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/F/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/F/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/F/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/F/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/F/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/F/vii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/F/vii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/F/vii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/F/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "f/3/G", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "finalize or execute purchase until 30 days after report", refs := [⟨UsLaw.Usc.T10.«s2218», "f/3/F", some 35⟩], quote := "may not finalize or execute the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "g", some 47⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "expire for obligation after 5 years post fiscal year", exc := ["specifically provided by law"], refs := [⟨UsLaw.Usc.T10.«s2218», "d/1", some 11⟩], quote := "shall remain available for obligation more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "h/1", some 49⟩, rules := [{ kind := .duty, who := "anyone", what := "separately identify amount requested for sealift vessel construction and purchase", refs := [⟨UsLaw.Usc.T10.«s2218», "h", some 48⟩], quote := "the amount requested for programs, projects," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "h/2", some 50⟩, rules := [{ kind := .duty, who := "anyone", what := "separately identify amount requested for sealift vessel operation and maintenance", refs := [⟨UsLaw.Usc.T10.«s2218», "h", some 48⟩], quote := "the amount requested for programs, projects," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "h/3", some 51⟩, rules := [{ kind := .duty, who := "anyone", what := "separately identify amount requested for private vessel defense features", refs := [⟨UsLaw.Usc.T10.«s2218», "h", some 48⟩], quote := "the amount requested for programs, projects," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "h/4", some 52⟩, rules := [{ kind := .duty, who := "anyone", what := "separately identify amount requested for sealift research and development", refs := [⟨UsLaw.Usc.T10.«s2218», "h", some 48⟩], quote := "the amount requested for programs, projects," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "i", some 53⟩, rules := [{ kind := .effect, who := "section", what := "does not affect NDRF vessel title, management, or funding", refs := [⟨UsLaw.Usc.T10.«s2218», "c/1/D", some 7⟩], quote := "Nothing in this section (other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/1", some 55⟩, rules := [{ kind := .power, who := "head of an agency", what := "contract with offeror to install and maintain defense features", cond := ["head determines offer is economically sound"], refs := [⟨UsLaw.Usc.T10.«s2218», "c/1/C", some 6⟩], quote := "may enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/2", some 56⟩, rules := [{ kind := .power, who := "head of an agency", what := "make advance payments to contractor for defense feature costs", refs := [⟨UsLaw.Usc.T10.«s2218», "j/1", some 55⟩, ⟨UsLaw.Usc.T10.«s2218», "j/2/A", some 57⟩, ⟨UsLaw.Usc.T10.«s2218», "j/2/B", some 58⟩, ⟨UsLaw.Usc.T10.«s2218», "j/2/C", some 59⟩, ⟨UsLaw.Usc.T10.«s2218», "j/2/D", some 60⟩, ⟨UsLaw.Usc.T10.«s2218», "j/2/E", some 61⟩], quote := "may make advance payments to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/2/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/2/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/2/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/2/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/3", some 62⟩, rules := [{ kind := .duty, who := "contractor", what := "provide United States security interests in vessel for advance payments", refs := [⟨UsLaw.Usc.T10.«s2218», "j/1", some 55⟩, ⟨UsLaw.Usc.T10.«s2218», "j/2", some 56⟩], quote := "the contractor shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/4/A", some 64⟩, rules := [{ kind := .duty, who := "contractor", what := "operate vessel for Department of Defense when owned or controlled", refs := [⟨UsLaw.Usc.T10.«s2218», "j", some 54⟩], quote := "set forth terms and conditions under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/4/B", some 65⟩, rules := [{ kind := .right, who := "contractor", what := "receive payment at fair and reasonable rates for operation", refs := [⟨UsLaw.Usc.T10.«s2218», "j", some 54⟩], quote := "shall be paid for that operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/5", some 66⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "delegate subsection authority below head of procuring activity", refs := [⟨UsLaw.Usc.T10.«s2218», "j", some 54⟩], quote := "may not delegate authority under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "j/6", some 67⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "enter contract providing j/2/E payments before 90-day congressional notice", refs := [⟨UsLaw.Usc.T10.«s2218», "j/1", some 55⟩, ⟨UsLaw.Usc.T10.«s2218», "j/2/E", some 61⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "k", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "k/1", some 69⟩, rules := [{ kind := .definition, who := "Fund", what := "National Defense Sealift Fund established by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2218», "a", some 0⟩], quote := "The term “Fund” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "k/2", some 70⟩, rules := [{ kind := .definition, who := "Department of Defense sealift vessel", what := "specified ship owned, operated, controlled, or chartered by DoD", refs := [⟨UsLaw.Usc.T10.«s2218», "k/2/A", some 71⟩, ⟨UsLaw.Usc.T10.«s2218», "k/2/B", some 72⟩], quote := "The term “Department of Defense sealift" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "k/2/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "k/2/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "k/3", some 73⟩, rules := [{ kind := .definition, who := "national defense sealift vessel", what := "Department of Defense sealift vessel or national defense reserve vessel", refs := [⟨UsLaw.Usc.T10.«s2218», "k/3/A", some 74⟩, ⟨UsLaw.Usc.T10.«s2218», "k/3/B", some 75⟩], quote := "The term “national defense sealift vessel”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "k/3/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "k/3/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "k/4", some 76⟩, rules := [{ kind := .definition, who := "head of an agency", what := "meaning given that term in ref", quote := "The term “head of an agency”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218», "k/5", some 77⟩, rules := [{ kind := .definition, who := "Maritime Security Fleet", what := "fleet established under ref", quote := "The term “Maritime Security Fleet” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s2218a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2218a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish National Sea-Based Deterrence Fund in Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer the Fund consistent with this section", refs := [⟨UsLaw.Usc.T10.«s2218a», "", none⟩], quote := "The Secretary of Defense shall administer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "National Sea-Based Deterrence Fund", what := "available for national sea-based deterrence vessel construction and purchase", quote := "Funds in the Fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Fund for purpose or program unauthorized by law", quote := "may not be used for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit DoD appropriations for national sea-based deterrence vessels", quote := "There shall be deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "e", some 6⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "expire for obligation after 5 years post fiscal year", exc := ["specifically provided by law"], refs := [⟨UsLaw.Usc.T10.«s2218a», "d", some 5⟩], quote := "shall remain available for obligation more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "f/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter into economic order quantity contracts using Fund moneys", quote := "may use funds deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include availability of appropriations and liability limitation contract provisions", refs := [⟨UsLaw.Usc.T10.«s2218a», "f/1", some 8⟩], quote := "A contract entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "g/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter contracts for advance construction of deterrence vessels", quote := "may use funds deposited into the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include availability of appropriations and liability limitation contract provisions", refs := [⟨UsLaw.Usc.T10.«s2218a», "g/1", some 11⟩], quote := "A contract entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "h/1/A", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter incrementally funded contracts for high value items", refs := [⟨UsLaw.Usc.T10.«s2218a», "h/1", some 14⟩], quote := "advance procurement of high value, long" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "h/1/B", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter incrementally funded contracts for first two Columbia submarines", refs := [⟨UsLaw.Usc.T10.«s2218a», "h/1", some 14⟩], quote := "construction of the first two Columbia" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "h/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include availability of appropriations and liability limitation contract provisions", refs := [⟨UsLaw.Usc.T10.«s2218a», "h/1", some 14⟩], quote := "A contract entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "i/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter multiyear contracts for continuous production of critical components", refs := [⟨UsLaw.Usc.T10.«s2218a», "k/3", some 26⟩], quote := "may use funds deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "i/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "identify funds for critical components in annual budget requests", quote := "In each annual budget request submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "i/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include availability of appropriations and liability limitation contract provisions", refs := [⟨UsLaw.Usc.T10.«s2218a», "i/1", some 19⟩], quote := "Any contract entered into pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "j", some 22⟩, rules := [{ kind := .duty, who := "anyone", what := "separately identify amount requested for deterrence vessel construction", quote := "Budget requests submitted to Congress for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/1", some 24⟩, rules := [{ kind := .definition, who := "Fund", what := "National Sea-Based Deterrence Fund established by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2218a», "a", some 0⟩], quote := "The term “Fund” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/2", some 25⟩, rules := [{ kind := .definition, who := "national sea-based deterrence vessel", what := "DoD post-2016 submersible carrying operational intercontinental ballistic missiles", quote := "The term “national sea-based deterrence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3", some 26⟩, rules := [{ kind := .definition, who := "critical component", what := "any component listed in k/3/A through k/3/Z", refs := [⟨UsLaw.Usc.T10.«s2218a», "k/3/A", some 27⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/B", some 28⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/C", some 29⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/D", some 30⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/E", some 31⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/F", some 32⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/G", some 33⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/H", some 34⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/I", some 35⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/J", some 36⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/K", some 37⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/L", some 38⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/M", some 39⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/N", some 40⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/O", some 41⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/P", some 42⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/Q", some 43⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/R", some 44⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/S", some 45⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/T", some 46⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/U", some 47⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/V", some 48⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/W", some 49⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/X", some 50⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/Y", some 51⟩, ⟨UsLaw.Usc.T10.«s2218a», "k/3/Z", some 52⟩], quote := "The term “critical component” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/H", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/J", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/K", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/L", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/M", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/N", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/O", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/P", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/Q", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/R", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/S", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/T", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/U", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/V", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/W", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/X", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/Y", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2218a», "k/3/Z", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s2219 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2219»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "make grants to an eligible entity for specified purposes", quote := "may make grants to an eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a/2", some 4⟩, rules := [{ kind := .effect, who := "grant under this section", what := "= 75% of total project or program cost", amt := "<= 75%", quote := "may not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant to acquire land or construct facilities except piers or drydocks", quote := "may not be used to construct buildings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "award grant unless determined non-Federal funding, authority, and improvements exist", refs := [⟨UsLaw.Usc.T10.«s2219», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T10.«s2219», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T10.«s2219», "a/4/C", some 9⟩], quote := "may not award a grant to an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a/4/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "a/4/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "satisfy eligibility criteria to be eligible for grant", refs := [⟨UsLaw.Usc.T10.«s2219», "b/1", some 13⟩, ⟨UsLaw.Usc.T10.«s2219», "b/2", some 14⟩, ⟨UsLaw.Usc.T10.«s2219», "b/3", some 18⟩], quote := "To be eligible for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/3/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/3/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/3/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/3/D/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "b/3/D/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "c", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "issue guidelines to establish accounting, reporting, and review procedures", refs := [⟨UsLaw.Usc.T10.«s2219», "c/1", some 28⟩, ⟨UsLaw.Usc.T10.«s2219», "c/2", some 29⟩], quote := "shall issue guidelines to establish appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "d/1", some 31⟩, rules := [{ kind := .definition, who := "commercially available off-the-shelf item", what := "supply item commercial under FAR 2.101 sold substantially, excluding bulk cargo", refs := [⟨UsLaw.Usc.T10.«s2219», "d/1/A", some 32⟩, ⟨UsLaw.Usc.T10.«s2219», "d/1/B", some 35⟩], quote := "The term “commercially available off-the-shelf item”—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "d/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "d/1/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "d/1/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "d/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "d/2", some 36⟩, rules := [{ kind := .definition, who := "product or material", what := "article, material, or supply brought to site for incorporation", refs := [⟨UsLaw.Usc.T10.«s2219», "d/2/A", some 37⟩, ⟨UsLaw.Usc.T10.«s2219», "d/2/B", some 38⟩], quote := "The term “product or material”, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "d/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "d/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2219», "d/3", some 39⟩, rules := [{ kind := .definition, who := "United States", what := "includes DC, Puerto Rico, Northern Mariana Islands, Guam, American Samoa, Virgin Islands", quote := "The term “United States” includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2220 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2220»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2220», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "approve or define cost, performance, and schedule goals for MDAPs", quote := "shall approve or define the cost, performance," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2220», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "evaluate proposed cost goals for each major defense acquisition program", quote := "shall evaluate the cost goals proposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2220», "c", some 2⟩, rules := [{ kind := .effect, who := "authority under this section", what := "terminate on September 30, 2018", when := "September 30, 2018", quote := "authority under this section shall terminate on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure defense business processes are reviewed and revised through reengineering", quote := "shall ensure that defense business processes are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure covered defense business systems meet statutory management and integration standards", refs := [⟨UsLaw.Usc.T10.«s2222», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2222», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2222», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2222», "b/4", some 5⟩], quote := "shall ensure that each covered defense business" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance for planning, programming, and control of system investments", quote := "shall issue guidance to provide for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct designated officials to issue and maintain supporting guidance", refs := [⟨UsLaw.Usc.T10.«s2222», "c/1", some 7⟩], quote := "shall direct the Chief Information Officer of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified policy and process elements in guidance", refs := [⟨UsLaw.Usc.T10.«s2222», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s2222», "d/2", some 13⟩, ⟨UsLaw.Usc.T10.«s2222», "d/3", some 14⟩, ⟨UsLaw.Usc.T10.«s2222», "d/4", some 15⟩, ⟨UsLaw.Usc.T10.«s2222», "d/5", some 16⟩, ⟨UsLaw.Usc.T10.«s2222», "d/6", some 17⟩, ⟨UsLaw.Usc.T10.«s2222», "d/7", some 18⟩, ⟨UsLaw.Usc.T10.«s2222», "d/8", some 19⟩], quote := "guidance issued under subsection (c) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain defense business enterprise architecture blueprint via DOD CIO", quote := "shall develop and maintain a blueprint to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/2", some 22⟩, rules := [{ kind := .duty, who := "defense business enterprise architecture", what := "guide interoperable system solutions and be consistent with OMB policies", quote := "shall be sufficiently defined to effectively guide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3", some 23⟩, rules := [{ kind := .duty, who := "defense business enterprise architecture", what := "include uniform policies and enable compliance, verifiable data, and system integration", refs := [⟨UsLaw.Usc.T10.«s2222», "e/3/A", some 24⟩, ⟨UsLaw.Usc.T10.«s2222», "e/3/B", some 25⟩], quote := "defense business enterprise architecture shall—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/3/B/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/4/A", some 31⟩, rules := [{ kind := .duty, who := "defense business enterprise architecture", what := "be integrated into the information technology enterprise architecture", refs := [⟨UsLaw.Usc.T10.«s2222», "e/4/B", some 32⟩], quote := "architecture shall be integrated into the information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/4/B", some 32⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "develop an information technology enterprise architecture", quote := "Chief Information Officer of the Department of Defense shall develop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/5", some 33⟩, rules := [{ kind := .duty, who := "defense business enterprise", what := "include enterprise data automatically extracted for DOD-wide analysis and management", quote := "enterprise shall include enterprise data that may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/A", some 35⟩, rules := [{ kind := .power, who := "Chief Information Officer of the Department of Defense", what := "have primary decision-making authority for common enterprise data and data governance", refs := [⟨UsLaw.Usc.T10.«s2222», "e/6/A/i", some 36⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/A/ii", some 37⟩], quote := "shall have primary decision-making authority with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B", some 38⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense and Under Secretary of Defense (Comptroller)", what := "document common enterprise data, participate in governance, extract, and provide access", refs := [⟨UsLaw.Usc.T10.«s2222», "e/6/B/i", some 39⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/B/ii", some 40⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/B/iii", some 41⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/B/iv", some 42⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/B/v", some 43⟩, ⟨UsLaw.Usc.T10.«s2222», "e/6/B/vi", some 44⟩], quote := "Chief Information Officer and the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/B/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/C", some 45⟩, rules := [{ kind := .right, who := "Director of Cost Assessment and Program Evaluation", what := "access data to execute missions designated by Secretary of Defense", quote := "shall have access to data for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "e/6/D", some 46⟩, rules := [{ kind := .duty, who := "DOD leadership and component heads", what := "provide access to relevant systems and extracted data for common enterprise datasets", quote := "shall provide access to the relevant system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Defense Business Council co-chaired by DOD CIO and PIO", quote := "Secretary shall establish a Defense Business Council" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2", some 49⟩, rules := [{ kind := .duty, who := "Defense Business Council", what := "include designated military department CIOs, CMOs, and DOD officials", refs := [⟨UsLaw.Usc.T10.«s2222», "f/2/A", some 50⟩, ⟨UsLaw.Usc.T10.«s2222», "f/2/B", some 51⟩, ⟨UsLaw.Usc.T10.«s2222», "f/2/C", some 52⟩], quote := "membership of the Council shall include the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/C/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/C/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "f/2/C/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure covered system program cannot proceed without required approval determinations", refs := [⟨UsLaw.Usc.T10.«s2222», "g/1/A", some 59⟩, ⟨UsLaw.Usc.T10.«s2222», "g/1/B", some 60⟩, ⟨UsLaw.Usc.T10.«s2222», "g/1/C", some 61⟩, ⟨UsLaw.Usc.T10.«s2222», "g/1/D", some 62⟩, ⟨UsLaw.Usc.T10.«s2222», "g/1/E", some 63⟩, ⟨UsLaw.Usc.T10.«s2222», "g/2", some 64⟩], quote := "Secretary shall ensure that a covered defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/1/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2", some 64⟩, rules := [{ kind := .definition, who := "appropriate approval official", what := "designated CIO or official designated by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2222», "g/2/A", some 65⟩, ⟨UsLaw.Usc.T10.«s2222», "g/2/B", some 66⟩, ⟨UsLaw.Usc.T10.«s2222», "g/2/C", some 69⟩], quote := "appropriate approval official with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2/B/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2/B/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/2/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/3", some 70⟩, rules := [{ kind := .duty, who := "appropriate approval official", what := "review system annually and certify, certify with conditions, or decline certification", refs := [⟨UsLaw.Usc.T10.«s2222», "g/1", some 58⟩], quote := "appropriate approval official shall review the system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "g/4", some 71⟩, rules := [{ kind := .effect, who := "obligation of funds", what := "violating certification requirement is violation of 31 U.S.C. 1341(a)(1)(A)", refs := [⟨UsLaw.Usc.T10.«s2222», "g/3", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "h", some 72⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "be responsible for acquisition and withhold approvals until certifications are made", quote := "milestone decision authority for a covered defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A", some 75⟩, rules := [{ kind := .definition, who := "defense business system", what := "information system operated by, for, or on behalf of DOD", refs := [⟨UsLaw.Usc.T10.«s2222», "i/1/A/i", some 76⟩, ⟨UsLaw.Usc.T10.«s2222», "i/1/B", some 92⟩], quote := "The term “defense business system” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/iv", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/v", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/vi", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/vii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/viii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/ix", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/x", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xi", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xiii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xiv", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xv", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/A/xvi", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/B", some 92⟩, rules := [{ kind := .exemption, who := "defense business system", what := "does not include national security systems or commissary/exchange MWR systems", refs := [⟨UsLaw.Usc.T10.«s2222», "i/1/B/i", some 93⟩, ⟨UsLaw.Usc.T10.«s2222», "i/1/B/ii", some 94⟩], quote := "The term does not include—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/B/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/1/B/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/2", some 95⟩, rules := [{ kind := .definition, who := "covered defense business system", what := "defense business system expected budget authority over FYDP exceeds $50,000,000", amt := "> $50,000,000", quote := "The term “covered defense business system”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/3", some 96⟩, rules := [{ kind := .definition, who := "business system portfolio", what := "all business systems performing functions closely related to covered system", quote := "The term “business system portfolio” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/4", some 97⟩, rules := [{ kind := .definition, who := "covered defense business system program", what := "defense acquisition program to develop and field covered system or increment", quote := "The term “covered defense business system program”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/5", some 98⟩, rules := [{ kind := .definition, who := "priority defense business system", what := "system with FYDP budget > $250,000,000 or designated by DOD CIO", amt := "> $250,000,000", refs := [⟨UsLaw.Usc.T10.«s2222», "i/5/A", some 99⟩, ⟨UsLaw.Usc.T10.«s2222», "i/5/B", some 100⟩], quote := "The term “priority defense business system”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/5/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/5/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/6", some 101⟩, rules := [{ kind := .definition, who := "enterprise architecture", what := "has meaning given in 44 U.S.C. 3601", quote := "The term “enterprise architecture” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/7", some 102⟩, rules := [{ kind := .definition, who := "information system", what := "has meaning given in 44 U.S.C. 3502", quote := "The term “information system” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/8", some 103⟩, rules := [{ kind := .definition, who := "national security system", what := "has meaning given in 40 U.S.C. 11103", quote := "The term “national security system” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/9", some 104⟩, rules := [{ kind := .definition, who := "business process mapping", what := "procedure clarifying and documenting process steps in writing and flowchart", quote := "The term “business process mapping” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/10", some 105⟩, rules := [{ kind := .definition, who := "common enterprise data", what := "business or management data in usable format automatically accessible to authorized entities", quote := "The term “common enterprise data” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2222», "i/11", some 106⟩, rules := [{ kind := .definition, who := "data governance process", what := "system managing timely DOD-wide sharing of subsection (e)(6)(A) data", refs := [⟨UsLaw.Usc.T10.«s2222», "e/6/A", some 35⟩], quote := "The term “data governance process” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s2223 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2223»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "review and recommend on DoD budget requests", refs := [⟨UsLaw.Usc.T10.«s2223», "a/1", some 1⟩], quote := "review and provide recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "ensure interoperability of information technology and national security systems", refs := [⟨UsLaw.Usc.T10.«s2223», "a/2", some 2⟩], quote := "ensure the interoperability of information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "ensure information technology standards are prescribed", refs := [⟨UsLaw.Usc.T10.«s2223», "a/3", some 3⟩], quote := "ensure that information technology and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "eliminate duplicate information technology and systems", refs := [⟨UsLaw.Usc.T10.«s2223», "a/4", some 4⟩], quote := "provide for the elimination of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "maintain consolidated inventory, identify interfaces, and develop contingency plans", refs := [⟨UsLaw.Usc.T10.«s2223», "a/5", some 5⟩], quote := "maintain a consolidated inventory of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer of military department", what := "review budget requests for IT and national security systems", refs := [⟨UsLaw.Usc.T10.«s2223», "b/1", some 7⟩], quote := "review budget requests for all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Chief Information Officer of military department", what := "ensure IT and systems comply with standards", refs := [⟨UsLaw.Usc.T10.«s2223», "b/2", some 8⟩], quote := "ensure that information technology and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Chief Information Officer of military department", what := "ensure interoperability with Government and DoD systems", refs := [⟨UsLaw.Usc.T10.«s2223», "b/3", some 9⟩], quote := "ensure that information technology and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Chief Information Officer of military department", what := "coordinate with Joint Staff regarding IT and systems", refs := [⟨UsLaw.Usc.T10.«s2223», "b/4", some 10⟩], quote := "coordinate with the Joint Staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Chief Information Officer", what := "senior official designated pursuant to referenced section", refs := [⟨UsLaw.Usc.T10.«s2223», "c/1", some 12⟩], quote := "The term “Chief Information Officer”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "c/2", some 13⟩, rules := [{ kind := .definition, who := "information technology", what := "meaning given that term by referenced section", refs := [⟨UsLaw.Usc.T10.«s2223», "c/2", some 13⟩], quote := "The term “information technology” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2223», "c/3", some 14⟩, rules := [{ kind := .definition, who := "national security system", what := "meaning given that term by referenced section", refs := [⟨UsLaw.Usc.T10.«s2223», "c/3", some 14⟩], quote := "The term “national security system” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2224 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2224»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2224», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out Defense Information Assurance Program", refs := [⟨UsLaw.Usc.T10.«s2224», "a", some 0⟩], quote := "carry out a program, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "b", some 1⟩, rules := [{ kind := .purpose, who := "Defense Information Assurance Program", what := "provide availability, integrity, authentication, confidentiality, nonrepudiation, and restitution", refs := [⟨UsLaw.Usc.T10.«s2224», "b", some 1⟩], quote := "objectives of the program shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include vulnerability and threat assessment in program strategy", refs := [⟨UsLaw.Usc.T10.«s2224», "c/1", some 3⟩], quote := "A vulnerability and threat assessment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include essential technologies and programs development in strategy", refs := [⟨UsLaw.Usc.T10.«s2224», "c/2", some 4⟩], quote := "Development of essential information assurances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include defense organization against information warfare in strategy", refs := [⟨UsLaw.Usc.T10.«s2224», "c/3", some 5⟩], quote := "Organization of the Department, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include joint activities in program strategy", refs := [⟨UsLaw.Usc.T10.«s2224», "c/4", some 6⟩], quote := "Joint activities of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include exercises, war games, simulations, and experiments", refs := [⟨UsLaw.Usc.T10.«s2224», "c/5", some 7⟩], quote := "The conduct of exercises, war" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include development of proposed legislation in program strategy", refs := [⟨UsLaw.Usc.T10.«s2224», "c/6", some 8⟩], quote := "Development of proposed legislation that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with relevant agencies and infrastructure systems representatives", refs := [⟨UsLaw.Usc.T10.«s2224», "d", some 9⟩], quote := "coordinate, as appropriate, with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide integrated structure to plan simulations and exercises", refs := [⟨UsLaw.Usc.T10.«s2224», "f/1", some 12⟩], quote := "develop an information assurance test" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide organization and planning means for joint exercises", refs := [⟨UsLaw.Usc.T10.«s2224», "f/2", some 13⟩], quote := "organization and planning means for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s2224a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2224a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2224a», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "44 USC ch 35 subch II applies", when := "through September 30, 2004", refs := [⟨UsLaw.Usc.T10.«s2224a», "a", some 0⟩], quote := "shall continue to apply through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2224a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "perform OMB Director duties under 44 USC ch 35 subch II", when := "after expiration under 44 USC 3536", refs := [⟨UsLaw.Usc.T10.«s2224a», "b", some 1⟩], quote := "perform the duties set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2225 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2225»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2225», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish insider threat detection and mitigation program", refs := [⟨UsLaw.Usc.T10.«s2225», "a", some 0⟩], quote := "establish a program for information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include monitoring external ports and read/write capability controls", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/A", some 3⟩], quote := "monitoring the use of external" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include disabling removable media ports physically or electronically", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/B", some 4⟩], quote := "disabling the removable media ports" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include electronic auditing and reporting of user activities", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/C", some 5⟩], quote := "electronic auditing and reporting of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include data-loss prevention and data-rights management technology", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/D", some 6⟩], quote := "using data-loss prevention and data-rights" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include roles-based access certification system", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/E", some 7⟩], quote := "a roles-based access certification system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include cross-domain guards for transfers between networks", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/F", some 8⟩], quote := "cross-domain guards for transfers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include patch management for software and security updates", refs := [⟨UsLaw.Usc.T10.«s2225», "b/1/G", some 9⟩], quote := "patch management for software and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include policies and procedures to support the program", refs := [⟨UsLaw.Usc.T10.«s2225», "b/2", some 10⟩], quote := "Policies and procedures to support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with security clearance and suitability review process", refs := [⟨UsLaw.Usc.T10.«s2225», "b/3/A", some 12⟩], quote := "coordination with the existing security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate existing anomaly detection techniques", refs := [⟨UsLaw.Usc.T10.«s2225», "b/3/B", some 13⟩], quote := "coordination of existing anomaly detection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update and expedite classification review and marking process", refs := [⟨UsLaw.Usc.T10.«s2225», "b/3/C", some 14⟩], quote := "updating and expediting of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct continuing analysis of gaps in security measures", refs := [⟨UsLaw.Usc.T10.«s2225», "b/4/A", some 16⟩], quote := "gaps in security measures under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct continuing analysis of technology, policies, and processes", refs := [⟨UsLaw.Usc.T10.«s2225», "b/4/B", some 17⟩], quote := "technology, policies, and processes needed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include baseline analysis framework with performance measures", refs := [⟨UsLaw.Usc.T10.«s2225», "b/5", some 18⟩], quote := "A baseline analysis framework that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan for security measures for other departments", refs := [⟨UsLaw.Usc.T10.«s2225», "b/6", some 19⟩], quote := "A plan for how to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2225», "b/7", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan for enforcement to ensure consistent application", refs := [⟨UsLaw.Usc.T10.«s2225», "b/7", some 20⟩], quote := "A plan for enforcement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2228 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2228»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Corrosion Policy and Oversight", what := "created within Office of USD (Acquisition and Sustainment)", refs := [⟨UsLaw.Usc.T10.«s2228», "a/1", some 1⟩], quote := "There is an Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "assign Director of Corrosion Policy and Oversight from civilian employees", refs := [⟨UsLaw.Usc.T10.«s2228», "a/2", some 2⟩], quote := "assigned to such position by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "Director of Corrosion Policy and Oversight", what := "must have management expertise and experience with corrosion policy", refs := [⟨UsLaw.Usc.T10.«s2228», "a/3/A", some 4⟩], quote := "have management expertise in, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "Director of Corrosion Policy and Oversight", what := "must understand DoD budget formulation, policy, and planning", refs := [⟨UsLaw.Usc.T10.«s2228», "a/3/B", some 5⟩], quote := "have an understanding of Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Director position as critical acquisition position", refs := [⟨UsLaw.Usc.T10.«s2228», "a/4", some 6⟩], quote := "designate the position of Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "oversee and coordinate corrosion prevention and mitigation efforts", refs := [⟨UsLaw.Usc.T10.«s2228», "b/1", some 8⟩], quote := "oversee and coordinate efforts throughout" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "develop and recommend corrosion prevention and mitigation policy guidance", refs := [⟨UsLaw.Usc.T10.«s2228», "b/2", some 9⟩], quote := "develop and recommend any policy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "review military department proposed programs and funding and submit recommendations", refs := [⟨UsLaw.Usc.T10.«s2228», "b/3", some 10⟩], quote := "review the programs and funding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "oversee and coordinate corrosion prevention during equipment lifecycle", refs := [⟨UsLaw.Usc.T10.«s2228», "b/4/A", some 12⟩], quote := "the design, acquisition, and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "oversee and coordinate corrosion prevention during infrastructure lifecycle", refs := [⟨UsLaw.Usc.T10.«s2228», "b/4/B", some 13⟩], quote := "the design, construction, and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/5/A", some 15⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "monitor acquisition practices to ensure corrosion technologies considered", refs := [⟨UsLaw.Usc.T10.«s2228», "b/5/A", some 15⟩], quote := "ensure that the use of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/5/B", some 16⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "monitor acquisition to ensure corrosion technologies incorporated", refs := [⟨UsLaw.Usc.T10.«s2228», "b/5/B", some 16⟩], quote := "ensure that, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "b/6", some 17⟩, rules := [{ kind := .duty, who := "Director of Corrosion Policy and Oversight", what := "ensure contractors employ substantial individuals trained in qualified program", refs := [⟨UsLaw.Usc.T10.«s2228», "b/6", some 17⟩], quote := "ensure that contractors of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "c/1", some 19⟩, rules := [{ kind := .power, who := "Director of Corrosion Policy and Oversight", what := "develop, update, and coordinate training with Defense Acquisition University", refs := [⟨UsLaw.Usc.T10.«s2228», "c/1", some 19⟩], quote := "develop, update, and coordinate corrosion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "c/2", some 20⟩, rules := [{ kind := .power, who := "Director of Corrosion Policy and Oversight", what := "participate in developing relevant directives and instructions", refs := [⟨UsLaw.Usc.T10.«s2228», "c/2", some 20⟩], quote := "participate in the process within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "c/3", some 21⟩, rules := [{ kind := .power, who := "Director of Corrosion Policy and Oversight", what := "interact directly with industry, academia, and scientific organizations", refs := [⟨UsLaw.Usc.T10.«s2228», "c/3", some 21⟩], quote := "interact directly with the corrosion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "c/4", some 22⟩, rules := [{ kind := .power, who := "Director of Corrosion Policy and Oversight", what := "require corrosion training activities be conducted under qualified program", refs := [⟨UsLaw.Usc.T10.«s2228», "c/4", some 22⟩], quote := "require that any training or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement long-term strategy to reduce corrosion", refs := [⟨UsLaw.Usc.T10.«s2228», "d/1", some 24⟩], quote := "develop and implement a long-term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include expansion of corrosion emphasis to infrastructure in strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/2/A", some 26⟩], quote := "Expansion of the emphasis on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include uniform testing and certification requirements in strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/2/B", some 27⟩], quote := "Application uniformly throughout the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/2/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information collection and validation programs in strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/2/C", some 28⟩], quote := "Implementation of programs, including supporting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/2/D", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include coordinated research and development program in strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/2/D", some 29⟩], quote := "Establishment of a coordinated research" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/3/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include policy guidance in long-term strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/3/A", some 31⟩], quote := "Policy guidance." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/3/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include performance measures and milestones in long-term strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/3/B", some 32⟩], quote := "Performance measures and milestones." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "d/3/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of personnel and funding in long-term strategy", refs := [⟨UsLaw.Usc.T10.«s2228», "d/3/C", some 33⟩], quote := "An assessment of the necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on funding requirements for strategy", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/A", some 36⟩], quote := "Funding requirements for the long-term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on estimated composite return on investment", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/B", some 37⟩], quote := "The estimated composite return on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/C", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report comparing budget funds requested to requirements", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/C", some 38⟩], quote := "the funds requested in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/D", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report reasons and readiness impacts if full funding not requested", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/D", some 39⟩], quote := "If the full amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/E", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report requested funds compared to requirements for preceding fiscal year", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/E", some 40⟩], quote := "the amount of funds requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/1/F", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report specific amount of funds used for corrosion projects", when := "FY 2009 through FY 2022", refs := [⟨UsLaw.Usc.T10.«s2228», "e/1/F", some 41⟩], quote := "a description of the specific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/2/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include summary of executive's most recent report in annex", refs := [⟨UsLaw.Usc.T10.«s2228», "e/2/A", some 43⟩, ⟨UsLaw.Usc.T10.«s2228», "e/2/B", some 44⟩], quote := "include, in an annex to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/2/B/i", some 45⟩, rules := [{ kind := .duty, who := "corrosion control and prevention executive of military department", what := "submit report summarizing accomplishments, goals, and objectives", when := "annually through December 31, 2020", refs := [⟨UsLaw.Usc.T10.«s2228», "e/2/B/i", some 45⟩], quote := "provide a summary of key" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "e/2/B/ii", some 46⟩, rules := [{ kind := .duty, who := "corrosion control and prevention executive of military department", what := "include performance measures in report to Director", when := "annually through December 31, 2020", refs := [⟨UsLaw.Usc.T10.«s2228», "e/2/B/ii", some 46⟩], quote := "include the performance measures used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/1", some 48⟩, rules := [{ kind := .definition, who := "corrosion", what := "deterioration of material or properties from chemical environment reaction", refs := [⟨UsLaw.Usc.T10.«s2228», "f/1", some 48⟩], quote := "The term “corrosion” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/2", some 49⟩, rules := [{ kind := .definition, who := "military equipment", what := "weapon systems, platforms, vehicles, munitions, and components", refs := [⟨UsLaw.Usc.T10.«s2228», "f/2", some 49⟩], quote := "The term “military equipment” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/3", some 50⟩, rules := [{ kind := .definition, who := "infrastructure", what := "buildings, structures, facilities, utilities, heating/cooling, tanks, pavements, bridges", refs := [⟨UsLaw.Usc.T10.«s2228», "f/3", some 50⟩], quote := "The term “infrastructure” includes all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/4", some 51⟩, rules := [{ kind := .definition, who := "budget", what := "budget for fiscal year submitted under referenced section", refs := [⟨UsLaw.Usc.T10.«s2228», "f/4", some 51⟩], quote := "The term “budget”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/5", some 52⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "materials submitted by Secretary in support of budget", refs := [⟨UsLaw.Usc.T10.«s2228», "f/5", some 52⟩], quote := "The term “defense budget materials”," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/6/A", some 54⟩, rules := [{ kind := .definition, who := "qualified training program", what := "program offered or accredited by organization setting industry standards", refs := [⟨UsLaw.Usc.T10.«s2228», "f/6/A", some 54⟩], quote := "offered or accredited by an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2228», "f/6/B", some 55⟩, rules := [{ kind := .definition, who := "qualified training program", what := "industrial coatings applicator training program registered under National Apprenticeship Act", refs := [⟨UsLaw.Usc.T10.«s2228», "f/6/B", some 55⟩], quote := "an industrial coatings applicator training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s2229 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2229»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain strategic policy on prepositioned materiel and equipment", refs := [⟨UsLaw.Usc.T10.«s2229», "a/1", some 1⟩], quote := "maintain a strategic policy on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include overarching strategic guidance in prepositioning policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/A", some 3⟩], quote := "Overarching strategic guidance concerning planning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Department vision and desired end state in policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/B", some 4⟩], quote := "A description of the Department’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specific interim goals in prepositioning policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/C", some 5⟩], quote := "Specific interim goals demonstrating how" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include strategic environment, requirements, and challenges description", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/D", some 6⟩], quote := "A description of the strategic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include evaluation metrics in prepositioning policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/E", some 7⟩], quote := "Metrics for how the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include joint departmental oversight framework in prepositioning policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a/2/F", some 8⟩], quote := "A framework for joint departmental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish joint oversight of military services' prepositioning efforts", refs := [⟨UsLaw.Usc.T10.«s2229», "a/3", some 9⟩], quote := "establish joint oversight of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "divert materiel or equipment from prepositioned stocks", exc := ["in accordance with policy changes", "directly supporting contingency or humanitarian assistance"], refs := [⟨UsLaw.Usc.T10.«s2229», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s2229», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2229», "b/2", some 12⟩], quote := "may not divert materiel or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "Secretary of a military department", what := "divert prepositioned materiel under change made to policy", refs := [⟨UsLaw.Usc.T10.«s2229», "a", some 0⟩], quote := "accordance with a change made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "Secretary of a military department", what := "divert prepositioned materiel to support contingency operation or humanitarian assistance", quote := "directly supporting a contingency operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "implement or change prepositioning policy", exc := ["report submitted to congressional defense committees"], refs := [⟨UsLaw.Usc.T10.«s2229», "c", some 13⟩], quote := "may not implement or change" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual certification regarding prepositioned stock fill and readiness", when := "not later than budget submission", refs := [⟨UsLaw.Usc.T10.«s2229», "d/1", some 15⟩], quote := "submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include affected plans, risk mitigation, and replenishment timeframe", cond := ["cannot certify prepositioned stocks meet plans"], refs := [⟨UsLaw.Usc.T10.«s2229», "d/2", some 16⟩], quote := "include with the certification for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229», "d/3", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include classified annex in certification", refs := [⟨UsLaw.Usc.T10.«s2229», "d/3", some 17⟩], quote := "may have a classified annex" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2229a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2229a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on prepositioned stocks to congressional defense committees", when := "not later than President's budget request", refs := [⟨UsLaw.Usc.T10.«s2229a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/10", some 10⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/11", some 11⟩, ⟨UsLaw.Usc.T10.«s2229a», "a/12", some 12⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/1", some 1⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include level of fill for major end items and spare parts", quote := "level of fill for major end items" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/2", some 2⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include material condition of equipment grouped by category", quote := "material condition of equipment in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/3", some 3⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include list and description of major end items drawn", quote := "list of major end items of equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/4", some 4⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include timeline for completely reconstituting any shortfall", quote := "timeline for completely reconstituting any shortfall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/5", some 5⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include funding estimate and plan for complete reconstitution", quote := "estimate of the amount of funds required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/6", some 6⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include list of affected operations plans and mitigation actions", quote := "list of any operations plan affected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/7", some 7⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include list of non-standard items and funding plan", quote := "list of any non-standard items slated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/8", some 8⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include list of contingency equipment slated for retrograde", quote := "list of any equipment used in support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/9", some 9⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include efficiency strategy for limited shelf-life medical stock replacement", quote := "efficiency strategy for limited shelf-life" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/10", some 10⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include status of efforts to develop joint strategy", quote := "status of efforts to develop a joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/11", some 11⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include operational planning assumptions used for stock levels", quote := "operational planning assumptions used in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "a/12", some 12⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include list of affected strategic plans and risk mitigations", quote := "list of any strategic plans affected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review report and submit additional information to defense committees", refs := [⟨UsLaw.Usc.T10.«s2229a», "a", some 0⟩], quote := "Comptroller General shall review each report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD cooperation, conduct briefings, and provide data access", refs := [⟨UsLaw.Usc.T10.«s2229a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2229a», "b/1", some 14⟩], quote := "Secretary of Defense shall ensure the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229a», "b/3", some 16⟩, rules := [{ kind := .effect, who := "requirement to conduct review", what := "terminate on September 30, 2015", when := "September 30, 2015", refs := [⟨UsLaw.Usc.T10.«s2229a», "b", some 13⟩], quote := "requirement to conduct a review under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2229b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2229b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a", some 0⟩, rules := [{ kind := .duty, who := "specified officials", what := "be responsible for integration of contested logistics posture management", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/3", some 3⟩], quote := "shall be responsible for the integration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specified officials", what := "identify vulnerabilities and risks across Department of Defense enterprise", quote := "Identifying vulnerabilities and risks across the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "specified officials", what := "develop and execute strategy mitigating identified vulnerabilities and risks", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩], quote := "Developing and executing a strategy to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "specified officials", what := "integrate and deconflict global contested logistics posture investment and management", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/3/C", some 6⟩], quote := "Integrating and deconflicting global contested logistics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/3/A", some 4⟩, rules := [{ kind := .other, who := "global logistics management integration", what := "include outside CONUS storage locations and stock composition", quote := "locations of sites outside the continental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/3/B", some 5⟩, rules := [{ kind := .other, who := "global logistics management integration", what := "include provision of adequate intra-theater sea and air capability", quote := "provision of adequate intra-theater sea and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "a/3/C", some 6⟩, rules := [{ kind := .other, who := "global logistics management integration", what := "include monitoring and coordination of military department resourcing decisions", quote := "monitoring and coordination of resourcing decisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "b", some 7⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense and Vice Chair of Joint Chiefs of Staff", what := "co-chair at least two Deputy Management Action Group meetings annually", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/2", some 2⟩], quote := "shall co-chair at least two Deputy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/1", some 9⟩, rules := [{ kind := .duty, who := "specified officials", what := "develop and implement strategy for contested logistics responsibilities", refs := [⟨UsLaw.Usc.T10.«s2229b», "a", some 0⟩], quote := "shall develop and implement a strategy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2", some 10⟩, rules := [{ kind := .other, who := "strategy under paragraph (1)", what := "include descriptions, shortcomings, resources, recommendations, access limitations, and threats", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/C", some 18⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/D", some 21⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/E", some 22⟩, ⟨UsLaw.Usc.T10.«s2229b», "c/2/F", some 23⟩], quote := "strategy required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/A/i", some 12⟩, rules := [{ kind := .other, who := "strategy description", what := "include locations of sites outside CONUS with prepositioned stocks", quote := "locations of sites outside the continental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/A/ii", some 13⟩, rules := [{ kind := .other, who := "strategy description", what := "include status and disposition of prepositioned stocks", quote := "status and disposition of such prepositioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/A/iii", some 14⟩, rules := [{ kind := .other, who := "strategy description", what := "include operational or contingency plan stocks intend to support", quote := "operational or contingency plan such stocks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/B/i", some 16⟩, rules := [{ kind := .other, who := "strategy identification", what := "include shortcomings associated with sites and prepositioned stocks", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/2/A", some 11⟩], quote := "any shortcomings associated with the sites" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/B/ii", some 17⟩, rules := [{ kind := .other, who := "strategy identification", what := "include additional sites, infrastructure, or equipment needed", quote := "any additional sites, infrastructure, or equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/C/i", some 19⟩, rules := [{ kind := .other, who := "strategy resource description", what := "include additional funding required to address identified shortcomings", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/2/B/i", some 16⟩], quote := "address the shortcomings identified under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/C/ii", some 20⟩, rules := [{ kind := .other, who := "strategy resource description", what := "include additional funding required for additional sites, infrastructure, and equipment", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/2/B/ii", some 17⟩], quote := "provide for the additional sites, infrastructure," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/D", some 21⟩, rules := [{ kind := .other, who := "strategy content", what := "include prioritized list of investment recommendations for required resources", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/2/C", some 18⟩], quote := "prioritized list of investment recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/E", some 22⟩, rules := [{ kind := .other, who := "strategy identification", what := "include cases where military department lacks authority to access locations", quote := "identification of each case in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/2/F", some 23⟩, rules := [{ kind := .other, who := "strategy assessment", what := "include assessment of threats to sites outside CONUS", quote := "assessment of any existing and projected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "c/3", some 24⟩, rules := [{ kind := .duty, who := "specified officials", what := "cover two-year period and update strategy biennially", refs := [⟨UsLaw.Usc.T10.«s2229b», "c/1", some 9⟩], quote := "shall cover the period of two" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "d", some 25⟩, rules := [{ kind := .duty, who := "specified officials", what := "provide quarterly briefings to congressional defense committees until December 31, 2031", when := "quarterly until December 31, 2031", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2229b», "c", some 8⟩], quote := "shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2229b», "e", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include cumulative accounting of contested logistics investments in budget materials", refs := [⟨UsLaw.Usc.T10.«s2229b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2229b», "a/2", some 2⟩], quote := "Secretary of Defense shall include in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2231», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "reference facilities for reserve components in chapter 1803", refs := [⟨UsLaw.Usc.T10.«s18231», "", none⟩], quote := "are set forth in chapter 1803" }] }],
    worded := [none] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for morale, welfare, and recreation", quote := "Morale, welfare, and recreation." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for modification of personal property", quote := "Modification of personal property." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for design of vessels", quote := "Design of vessels." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for industrial mobilization", quote := "Industrial mobilization." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for military communications facilities on merchant vessels", quote := "Military communications facilities on merchant vessels." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for acquisition of services, clothing, supplies, and equipment", quote := "Acquisition of services, special clothing, supplies," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use O&M appropriations for ROTC and other educational institution units", quote := "Expenses for the Reserve Officers’ Training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "b", some 8⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriations for necessary expenses for communications, services, and supplies", quote := "may be used for all necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use O&M appropriations for official reception, representation, and advertising activities", quote := "may, under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241», "d", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use O&M appropriations for expenses implementing Vienna Document 2011", quote := "may be used by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2241a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2241a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2241a», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend funds for publicity or propaganda within United States", exc := ["specifically authorized by law"], scope := "within the United States", quote := "may not be obligated or expended" }] }],
    worded := [none] }

noncomputable def c_s2241b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2241b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2241b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "contract to pay for contractor activities honoring armed forces at sporting events", quote := "may not enter into any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2241b», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not prohibit facilitating armed forces honors funded by non-Federal or pro-bono funds", cond := ["provided and received under applicable gift rules"], refs := [⟨UsLaw.Usc.T10.«s2241b», "a", some 0⟩], quote := "Nothing in subsection (a) shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2242», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2242», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "pay in advance for foreign investigation expenses incident to DOD matters", cond := ["determined necessary and in accord with local custom"], quote := "pay in advance for the expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2242», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "pay expenses incurred in connection with administration of occupied areas", quote := "pay expenses incurred in connection with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2242», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "pay expenses of military courts, boards, and commissions", quote := "pay expenses of military courts, boards," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2242», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "reimburse GSA Administrator for security guard services protecting confidential files", quote := "reimburse the Administrator of General Services" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2243», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use overseas school O&M appropriations to subsidize overseas student meals", cond := ["price equals average US public school price"], refs := [⟨UsLaw.Usc.T10.«s2243», "b", some 1⟩], quote := "may be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "use subsection (a) authority", cond := ["Secretary determines specified Federal lunch and nutrition payments are insufficient"], refs := [⟨UsLaw.Usc.T10.«s2243», "a", some 0⟩], quote := "authority provided by subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "exclude free and reduced price meals when determining average US price", quote := "Secretary of Defense shall exclude free" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "d", some 3⟩, rules := [{ kind := .definition, who := "overseas meal program", what := "program administered by Secretary providing breakfasts or lunches in overseas schools", quote := "term “overseas meal program” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "e/1", some 5⟩, rules := [{ kind := .definition, who := "overseas defense dependents’ school", what := "school established as part of defense dependents’ education system", quote := "school established as part of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2243», "e/2", some 6⟩, rules := [{ kind := .definition, who := "overseas defense dependents’ school", what := "elementary or secondary school established under section 2164 in US territory", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "elementary or secondary school established pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2244 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2244»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2244», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds for security clearance investigations", exc := ["Secretary makes determinations under paragraphs (1) and (2)"], refs := [⟨UsLaw.Usc.T10.«s2244», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2244», "a/2", some 2⟩], quote := "may not be used for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine current complete investigation file is unavailable from other agency", refs := [⟨UsLaw.Usc.T10.«s2244», "b", some 3⟩], quote := "current, complete investigation file is not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine no other agency is conducting investigation for security clearance", quote := "no other department or agency of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244», "b", some 3⟩, rules := [{ kind := .definition, who := "current investigation file", what := "file on investigation conducted within past five years", refs := [⟨UsLaw.Usc.T10.«s2244», "a/1", some 1⟩], quote := "current investigation file is a file" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2244a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2244a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "modify equipment planned for retirement or disposal within five years", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Usc.T10.«s2244a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2244a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2244a», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2244a», "c", some 7⟩], quote := "may not carry out a modification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "modification", what := "subsection (a) prohibition", cond := ["cost is less than $100,000"], amt := "< $100,000", refs := [⟨UsLaw.Usc.T10.«s2244a», "a", some 0⟩], quote := "does not apply to a modification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "modification", what := "subsection (a) prohibition", cond := ["reusable items of value will be refurbished and cost under $1,000,000"], amt := "< $1,000,000", refs := [⟨UsLaw.Usc.T10.«s2244a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2244a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2244a», "b/2/B", some 5⟩], quote := "does not apply to a modification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "safety modification", what := "subsection (a) prohibition", refs := [⟨UsLaw.Usc.T10.«s2244a», "a", some 0⟩], quote := "does not apply to a safety" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2244a», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive subsection (a) prohibition if modification is in national security interest", refs := [⟨UsLaw.Usc.T10.«s2244a», "a", some 0⟩], quote := "may waive the prohibition in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2245 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2245»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2245», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "use military aircraft for proficiency flying", exc := ["in accordance with regulations prescribed by Secretary of Defense"], quote := "may not be used by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2245», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require proficiency flying except to maintain proficiency for combat operations", quote := "may not require proficiency flying by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2245», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "permit proficiency flying for member assigned to 90+ day instruction", quote := "may not permit proficiency flying in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2245», "c", some 4⟩, rules := [{ kind := .definition, who := "proficiency flying", what := "flying under competent orders by rated member serving in non-aviation assignment", quote := "term “proficiency flying” means flying performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2246 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2246»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent of a Service Academy", what := "authorize covered foundation to use academy facilities or equipment unreimbursed", cond := ["subject to subsection (b) and DOD regulations"], refs := [⟨UsLaw.Usc.T10.«s2246», "b", some 1⟩], quote := "may authorize a covered foundation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/1", some 2⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must be without liability of United States to covered foundation", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "is without any liability of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/2", some 3⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must not affect fair and objective performance of duties", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "does not affect the ability of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/3", some 4⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must not compromise integrity or appearance of integrity of programs", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "does not compromise the integrity or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/4", some 5⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must not include cadet or midshipman participation except honor guard", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "does not include the participation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/5", some 6⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must comply with Joint Ethics Regulation", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "complies with the Joint Ethics Regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "b/6", some 7⟩, rules := [{ kind := .effect, who := "use of facilities or equipment", what := "must be reviewed and approved by military department attorney", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "has been reviewed and approved by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "brief congressional defense committees on academy foundation support by year end", when := "not later than last day of fiscal year", refs := [⟨UsLaw.Usc.T10.«s2246», "a", some 0⟩], quote := "Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1", some 10⟩, rules := [{ kind := .definition, who := "covered foundation", what := "501(c)(3) organization operating exclusively to support Service Academy in specified areas", refs := [⟨UsLaw.Usc.T10.«s2246», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s2246», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T10.«s2246», "d/1/C", some 13⟩, ⟨UsLaw.Usc.T10.«s2246», "d/1/D", some 14⟩, ⟨UsLaw.Usc.T10.«s2246», "d/1/E", some 15⟩], quote := "term “covered foundation” means a charitable," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2246», "d/2", some 16⟩, rules := [{ kind := .definition, who := "Service Academy", what := "meaning given term in 10 U.S.C. 347", refs := [⟨UsLaw.Usc.T10.«s347», "", none⟩], quote := "term “Service Academy” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2249b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2249b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2249b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure display of all 50 State flags includes specified territories", quote := "Secretary of Defense shall ensure that," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2249b», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "govern display of official State, territory, or possession flag under title 4", refs := [⟨UsLaw.Usc.T4.«s7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2251», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "purchase furnishings and autos from personnel outside US or Hawaii for resale", cond := ["determination under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2251», "b", some 3⟩], quote := "purchase household furnishings and automobiles from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2251», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "provide household furnishings without charge in private quarters outside US/AK/HI", cond := ["determination under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2251», "b", some 3⟩], quote := "provide household furnishings, without charge, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2251», "b", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the military department concerned", what := "use authority in subsection (a)", cond := ["determined advantageous to US under Secretary of Defense regulations"], refs := [⟨UsLaw.Usc.T10.«s2251», "a", some 0⟩], quote := "authority provided in subsection (a) may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2252», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "pay reward up to $500 for info on missing property", amt := "<= $500", quote := "may pay a reward of not" }] }],
    worded := [none] }

noncomputable def c_s2253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2253», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "provide insurance for official motor vehicles in foreign countries requiring insurance", quote := "provide for insurance of official motor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2253», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "purchase right-hand drive passenger sedans costing not more than $30,000", amt := "<= $30,000", quote := "purchase right-hand drive passenger sedans at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2253», "b", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use active force O&M appropriations for hire of passenger vehicles", quote := "may be used for the hire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2254 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2254»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2254», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "a/1", some 1⟩, rules := [{ kind := .duty, who := "records and report of accident investigation", what := "be treated in accordance with this section", quote := "shall be treated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "a/2", some 2⟩, rules := [{ kind := .definition, who := "accident investigation", what := "any investigation of aircraft accident other than safety investigation", quote := "an accident investigation is any form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publicly disclose unclassified tapes, reports, and factual information", cond := ["requested", "releasable with final report", "does not undermine investigation", "does not compromise national security"], when := "before release of final report", quote := "shall publicly disclose unclassified tapes, scientific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "officials responsible for or conducting safety investigation", what := "make disclosure under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2254», "b/1", some 4⟩], quote := "may not be made by or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "c/1", some 11⟩, rules := [{ kind := .duty, who := "final report of accident investigation", what := "set forth investigators' opinions on cause of accident", cond := ["evidence is sufficient for investigators' opinion"], quote := "shall set forth the opinion (or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "c/2", some 12⟩, rules := [{ kind := .duty, who := "final report of accident investigation", what := "include description of factors substantially contributing to accident", cond := ["evidence is not sufficient for investigators' opinion"], quote := "shall include a description of those" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "d", some 13⟩, rules := [{ kind := .prohibition, who := "court or parties", what := "consider investigator opinions as evidence or liability admission", scope := "civil or criminal proceeding arising from accident", quote := "may not be considered as evidence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2254a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2254a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt MFOQA data file information from FOIA disclosure", cond := ["sensitive military aircraft information", "public interest does not outweigh nondisclosure"], quote := "may exempt information contained in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "data file", what := "file of MFOQA system containing MFOQA acquired/generated information", quote := "the term “data file” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/3", some 7⟩, rules := [{ kind := .effect, who := "sensitive MFOQA information", what := "exempt from FOIA even if contained in non-exempt file", refs := [⟨UsLaw.Usc.T10.«s2254a», "a/1", some 1⟩], quote := "shall be exempt from such disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "a/4", some 8⟩, rules := [{ kind := .effect, who := "paragraph (1) provisions", what := "superseded only by subsequent law specifically citing and modifying", refs := [⟨UsLaw.Usc.T10.«s2254a», "a/1", some 1⟩], quote := "may not be superseded except by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring consistent application of subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2254a», "a", some 0⟩], quote := "shall prescribe regulations for the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2254a», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make written determination with basis and provide to public", refs := [⟨UsLaw.Usc.T10.«s2254a», "a", some 0⟩], quote := "shall be made in writing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2255 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2255»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "select majority of investigation board from non-mishap units", quote := "a majority of the members (or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "select at least one accident investigation expert for board", cond := ["board consists of more than one member"], quote := "at least one member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "waive subsection (a)(1) requirement", cond := ["meeting requirement impracticable", "board objectivity will not be compromised"], refs := [⟨UsLaw.Usc.T10.«s2255», "a/1", some 1⟩], quote := "may waive the requirement of subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "c", some 9⟩, rules := [{ kind := .duty, who := "single-member board", what := "consult with knowledgeable armed forces member or DoD employee", quote := "the member shall consult with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "determine whether accident should be designated Class A", when := "not later than 60 days after accident", quote := "shall determine whether the aircraft accident" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Class A accident", what := "aircraft accident resulting in death, disability, destruction, or threshold damages", quote := "The term “Class A accident” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2255», "e/2", some 16⟩, rules := [{ kind := .definition, who := "mishap unit", what := "armed forces unit assigned the flight crew in accident", quote := "The term “mishap unit”, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2257 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2257»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2257», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use recruiting materials for public relations under prescribed conditions", quote := "may use for public relations purposes" }] }],
    worded := [none] }

noncomputable def c_s2259 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2259»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2259», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish transit pass program for personnel in poor air quality", refs := [⟨UsLaw.Usc.T10.«s2259», "b", some 1⟩], quote := "shall exercise the authority provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2259», "b", some 1⟩, rules := [{ kind := .definition, who := "poor air quality area", what := "area under NAAQS determined to be nonattainment area", quote := "the term “poor air quality area”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2259», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2259», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2260 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2260»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2260», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "license marks and retain and expend fees received", quote := "may license trademarks, service marks, certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate marks for retaining licensing fees", quote := "shall designate the trademarks, service marks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "license marks relating to military designations to qualifying companies", refs := [⟨UsLaw.Usc.T10.«s2260», "c/2", some 4⟩], quote := "may license trademarks, service marks, certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/2", some 4⟩, rules := [{ kind := .definition, who := "qualifying company", what := "US toy or hobby manufacturer qualified under DoD criteria", quote := "a qualifying company is any United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/3", some 7⟩, rules := [{ kind := .effect, who := "fee for license under subsection (c)", what := "not exceed DoD request processing costs by more than nominal amount", refs := [⟨UsLaw.Usc.T10.«s2260», "c", some 2⟩], quote := "shall not exceed by more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "qualifying company", what := "transfer, sell, or relicense license under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2260», "c", some 2⟩], quote := "may not be transferred, sold, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "c/5", some 9⟩, rules := [{ kind := .effect, who := "license under subsection (c)", what := "not be an exclusive license", refs := [⟨UsLaw.Usc.T10.«s2260», "c", some 2⟩], quote := "shall not be an exclusive license" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use retained fees for trademark registration and program operating costs", quote := "For payment of the following costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use excess retained fees for morale, welfare, and recreation", refs := [⟨UsLaw.Usc.T10.«s2260», "d/1", some 11⟩], quote := "For morale, welfare, and recreation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "e", some 15⟩, rules := [{ kind := .effect, who := "retained fees", what := "available for obligation during fiscal year and following two years", quote := "shall be available for obligation in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "f/1", some 17⟩, rules := [{ kind := .definition, who := "trademark, service mark, certification mark, and collective mark", what := "meanings given in Lanham Act", quote := "The terms “trademark”, “service mark”," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "f/2", some 18⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning in title 10 including SecDef and Homeland Security", quote := "The term “Secretary concerned” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "f/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2260», "f/2/B", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2261 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2261»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2261», "a", some 0⟩, rules := [{ kind := .power, who := "armed forces", what := "expend appropriated funds for nominal recognition items under SecDef regulations", quote := "appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "b", some 5⟩, rules := [{ kind := .effect, who := "presentation functions and recipients", what := "treated as recruiting functions and objects of recruiting efforts", refs := [⟨UsLaw.Usc.T10.«s2261», "a", some 0⟩], quote := "shall be treated as recruiting functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2261», "c", some 6⟩, rules := [{ kind := .definition, who := "recognition item of nominal or modest value", what := "commemorative item valued under $50 recognizing service", amt := "< $50", quote := "the term “recognition item of nominal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2262 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2262»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2262», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "collect fees from participants in DoD conferences", quote := "may collect fees from any individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2262», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "collect conference fees directly or by contract, including in advance", refs := [⟨UsLaw.Usc.T10.«s2262», "a/1", some 1⟩], quote := "may provide for the collection of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2262», "b", some 3⟩, rules := [{ kind := .effect, who := "collected conference fees", what := "credited to paying account and available for conference costs", refs := [⟨UsLaw.Usc.T10.«s2262», "a", some 0⟩], quote := "shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2262», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "deposit excess conference fees into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T10.«s2262», "a", some 0⟩], quote := "shall be deposited into the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2263», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute to NATO common-funded budgets in excess of 1998 baseline", refs := [⟨UsLaw.Usc.T10.«s2263», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2263», "b/2", some 3⟩], quote := "may be an amount in excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2263», "b/1", some 2⟩, rules := [{ kind := .definition, who := "common-funded budgets of NATO", what := "Military Budget, Security Investment Program, and Civil Budget of NATO", quote := "The term “common-funded budgets of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2263», "b/2", some 3⟩, rules := [{ kind := .definition, who := "fiscal year 1998 baseline limitation", what := "maximum annual DoD NATO contribution set in Senate ratification resolution", quote := "The term “fiscal year 1998" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2264 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2264»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2264», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursements for expenses", what := "credited to appropriations account or fund from which expenses charged", refs := [⟨UsLaw.Usc.T10.«s2264», "b", some 1⟩], quote := "shall be credited to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2264», "b", some 1⟩, rules := [{ kind := .definition, who := "expenses", what := "entertainment media assistance expenses requiring reimbursement received after Dec 19, 2014", when := "after December 19, 2014", quote := "The expenses referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2264», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2264», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2264», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2265 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2265»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2265», "", none⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "provide broadband service to unaccompanied housing residents at no cost", quote := "may provide, to a member of" }] }],
    worded := [none] }

noncomputable def c_s2271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2271», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure space development programs are carried out through joint offices", quote := "shall take appropriate actions to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure all armed service officers assigned to space programs", quote := "are assigned to the space development" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure all armed service officers eligible for joint leadership", refs := [⟨UsLaw.Usc.T10.«s2271», "a", some 0⟩], quote := "are eligible, on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate qualifying joint duty positions in Space Architect office", quote := "shall designate those positions in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2271a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2271a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "maintain watch list of contractors with poor space procurement performance", quote := "shall maintain a list of contractors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "place contractor on watch list based on subsection (b)(2) determination", refs := [⟨UsLaw.Usc.T10.«s2271a», "b/2/B", some 9⟩], quote := "shall place a contractor, which may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "determine whether specified performance, control, or security deficiency evidence exists", quote := "the Assistant Secretary shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "place contractor on watch list if ability to perform impaired", refs := [⟨UsLaw.Usc.T10.«s2271a», "b/2/A", some 4⟩], quote := "shall place the contractor on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "establish written policies for watch list consideration, notice, and remediation", quote := "shall establish written policies for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "b/2/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "solicit, contract, or exercise option with listed contractor", exc := ["written determination of compelling reason"], quote := "may not solicit an offer from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "notify defense committees and Interagency Committee after determination", when := "not later than 10 days after determination", refs := [⟨UsLaw.Usc.T10.«s2271a», "c/1", some 15⟩], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "d", some 17⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "delegate determination authority to Air Force suspension official on case-by-case basis", cond := ["7-day notice given to defense committees"], refs := [⟨UsLaw.Usc.T10.«s2271a», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2271a», "c/1", some 15⟩], quote := "may delegate the authority to make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "e", some 21⟩, rules := [{ kind := .effect, who := "watch list inclusion", what := "not construed as punitive measure or de facto suspension/debarment", quote := "shall not be construed as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "f/1", some 23⟩, rules := [{ kind := .definition, who := "contract", what := "includes grant, cooperative agreement, or other transaction", quote := "The term “contract” includes a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "f/2", some 24⟩, rules := [{ kind := .definition, who := "contractor", what := "individual or entity entering into contract", refs := [⟨UsLaw.Usc.T10.«s2271a», "f/1", some 23⟩], quote := "The term “contractor” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2271a», "f/3", some 25⟩, rules := [{ kind := .definition, who := "watch list", what := "list maintained under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2271a», "a", some 0⟩], quote := "The term “watch list” means" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2272 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2272»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2272», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "develop, implement, and biennially revise space science and technology strategy", quote := "shall jointly develop and implement a" }] }],
    worded := [none] }

noncomputable def c_s2273 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2273»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2273», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure capabilities to insert national security payloads into space", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "provide resources to sustain launch vehicles, infrastructure, and responsive launches", refs := [⟨UsLaw.Usc.T10.«s2273», "a", some 0⟩], quote := "shall include, at a minimum, providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate space capability attainment with NASA and DNI", refs := [⟨UsLaw.Usc.T10.«s2273», "a", some 0⟩], quote := "shall, to the maximum extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2273a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2273a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Space Rapid Capabilities Office", what := "established within Space Force as program office", quote := "There is within the Space Force" },
        { kind := .prohibition, who := "Space Rapid Capabilities Office", what := "facilities not co-located with Space Systems Command", quote := "facilities of the Office may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "designate the head of the Office", quote := "head of the Office shall be" },
        { kind := .duty, who := "head of the Office", what := "report to the Chief of Space Operations", quote := "shall report to the Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Office", what := "develop low-cost rapid reaction capabilities for joint operations", refs := [⟨UsLaw.Usc.T10.«s2273a», "c", some 2⟩], quote := "contribute to the development of low-cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Office", what := "coordinate and execute DOD space rapid capabilities efforts", refs := [⟨UsLaw.Usc.T10.«s2273a», "c", some 2⟩], quote := "coordinate and execute space rapid capabilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "Office", what := "rapidly develop and field new classified space capabilities", refs := [⟨UsLaw.Usc.T10.«s2273a», "c", some 2⟩], quote := "rapidly develop and field new classified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "designate acquisition executive providing streamlined acquisition authorities", refs := [⟨UsLaw.Usc.T10.«s2273a», "d", some 6⟩], quote := "designate the acquisition executive of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "Office", what := "exempt from Joint Capabilities Integration and Development System", refs := [⟨UsLaw.Usc.T10.«s2273a», "d", some 6⟩], quote := "System process shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "e/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure separate dedicated unclassified and classified program elements", refs := [⟨UsLaw.Usc.T10.«s2273a», "e/1", some 10⟩], quote := "there are separate, dedicated unclassified and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "e/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure Office executes responsibilities through such program elements", refs := [⟨UsLaw.Usc.T10.«s2273a», "e/1", some 10⟩], quote := "Office executes the responsibilities of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "manage program elements required by paragraph 1", refs := [⟨UsLaw.Usc.T10.«s2273a», "e/1", some 10⟩], quote := "Office shall manage the program elements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2273a», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish Space Rapid Capabilities Board of Directors", quote := "establish for the Office a Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2274 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2274»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2274», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide and obtain space situational awareness services and information", cond := ["determined consistent with national security interests"], exc := ["a/2 applies"], refs := [⟨UsLaw.Usc.T10.«s2274», "a/2", some 2⟩], quote := "may provide space situational awareness services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide and obtain SSA services and info if necessary", cond := ["determined necessary to meet national security interests"], when := "beginning January 1, 2024", refs := [⟨UsLaw.Usc.T10.«s2274», "a/1", some 1⟩], quote := "Beginning January 1, 2024, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide services and obtain data from specified eligible entities", refs := [⟨UsLaw.Usc.T10.«s2274», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2274», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2274», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2274», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2274», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s2274», "b/5", some 8⟩], quote := "provide services and information under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "c/1", some 10⟩, rules := [{ kind := .duty, who := "non-United States Government entity", what := "agree to pay amount charged under subsection d", refs := [⟨UsLaw.Usc.T10.«s2274», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s2274», "d", some 13⟩], quote := "agrees to pay an amount that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "c/2", some 11⟩, rules := [{ kind := .duty, who := "non-United States Government entity", what := "agree not to transfer data or info without approval", refs := [⟨UsLaw.Usc.T10.«s2274», "c", some 9⟩], quote := "agrees not to transfer any data" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "c/3", some 12⟩, rules := [{ kind := .duty, who := "non-United States Government entity", what := "agree to any other terms considered necessary", refs := [⟨UsLaw.Usc.T10.«s2274», "c", some 9⟩], quote := "agrees to any other terms and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require reimbursement of DOD costs of providing services", exc := ["entity is State or political subdivision"], refs := [⟨UsLaw.Usc.T10.«s2274», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s2274», "d/2", some 15⟩], quote := "require the non-United States Government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require State or political subdivision to pay any amount", refs := [⟨UsLaw.Usc.T10.«s2274», "d/1", some 14⟩], quote := "may not require the government of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "e/1/A", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "credit received funds to appropriation used in incurring obligation", refs := [⟨UsLaw.Usc.T10.«s2274», "e/1", some 17⟩], quote := "credited, at the election of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "e/1/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "credit received funds to currently available appropriate appropriation", refs := [⟨UsLaw.Usc.T10.«s2274», "e/1", some 17⟩], quote := "An appropriate appropriation, fund, or account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "e/2", some 20⟩, rules := [{ kind := .effect, who := "funds credited under paragraph 1", what := "merged with and available for obligation with destination account", refs := [⟨UsLaw.Usc.T10.«s2274», "e/1", some 17⟩], quote := "merged with, and remain available for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "f", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures to carry out section", quote := "establish procedures by which the authority" },
        { kind := .permission, who := "Secretary of Defense", what := "allow SSA services or information provided through contractor", quote := "allow space situational awareness services or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "g", some 22⟩, rules := [{ kind := .effect, who := "United States and agents", what := "immune from suit arising from SSA services provision", quote := "immune from any suit in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2274», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of entity declination or reluctance", when := "within 60 days of determination", quote := "provide notice to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2275a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2275a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2275a», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Staff of the Space Force", what := "establish requirements for defense and resilience of program satellites", when := "before major satellite program achieves Milestone A", quote := "establish requirements for the defense and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "major satellite acquisition program", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2275a», "b", some 1⟩], quote := "major satellite acquisition program” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Milestone A approval", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2275a», "b", some 1⟩], quote := "Milestone A approval” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2275b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2275b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "submit certification to congressional defense committees if guidance appropriate", when := "before space MDAP achieves Milestone B approval", refs := [⟨UsLaw.Usc.T10.«s2275b», "a", some 0⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "initiate update to guidance if guidance determined inappropriate", when := "before space MDAP achieves Milestone B approval", refs := [⟨UsLaw.Usc.T10.«s2275b», "a", some 0⟩], quote := "initiate an update to such guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Milestone B approval", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2275b», "b", some 3⟩], quote := "Milestone B approval” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "b/2", some 5⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2275b», "b", some 3⟩], quote := "major defense acquisition program” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275b», "b/3", some 6⟩, rules := [{ kind := .definition, who := "space major defense acquisition program", what := "MDAP for acquisition of satellite, ground or C2 system", refs := [⟨UsLaw.Usc.T10.«s2275b», "b", some 3⟩], quote := "space major defense acquisition program” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2275c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2275c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary of the Air Force for Space Acquisitions and Integration", what := "authorize launch associated with Space Force satellite acquisition program", exc := ["ground systems ready and capabilities usable"], refs := [⟨UsLaw.Usc.T10.«s2275c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2275c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2275c», "b/1", some 4⟩], quote := "may not authorize a launch associated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "a/1", some 1⟩, rules := [{ kind := .other, who := "launch authorization", what := "ground systems and modifications completed and ready for operation", refs := [⟨UsLaw.Usc.T10.«s2275c», "a", some 0⟩], quote := "associated ground systems and modifications are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "a/2", some 2⟩, rules := [{ kind := .other, who := "launch authorization", what := "applicable satellite capabilities usable on completion of launch", refs := [⟨UsLaw.Usc.T10.«s2275c», "a", some 0⟩], quote := "applicable satellite capabilities may be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "waive launch authorization requirements for national security reasons", refs := [⟨UsLaw.Usc.T10.«s2275c», "a", some 0⟩], quote := "waive the requirement under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275c», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify congressional defense committees of waiver", when := "within 10 days after waiver", refs := [⟨UsLaw.Usc.T10.«s2275c», "b/1", some 4⟩], quote := "notify the congressional defense committees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2275d : Coverage :=
  { sec := UsLaw.Usc.T10.«s2275d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "acquire and operate space systems primarily for space warfighting", exc := ["waived under subsection c"], refs := [⟨UsLaw.Usc.T10.«s2275d», "c/1", some 3⟩], quote := "acquire and operate space systems to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use commercial space systems to augment space systems", cond := ["systems directed by armed forces warfighting member"], refs := [⟨UsLaw.Usc.T10.«s2275d», "a", some 0⟩], quote := "use one or more commercial space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive application of subsection a for national security interest", refs := [⟨UsLaw.Usc.T10.«s2275d», "a", some 0⟩], quote := "waive the application of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of waiver", when := "within 10 days after waiver exercise", refs := [⟨UsLaw.Usc.T10.«s2275d», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2275d», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2275d», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s2275d», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T10.«s2275d», "c/2/D", some 8⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2275d», "c/2/D", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2276 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2276»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "take actions to maximize infrastructure use and encourage investment", refs := [⟨UsLaw.Usc.T10.«s2276», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2276», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2276», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2276», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2276», "a/5", some 5⟩], quote := "take such actions as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree with covered entity to provide support and services", refs := [⟨UsLaw.Usc.T10.«s2276», "b", some 6⟩], quote := "enter into an agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include support and services in space range requirements", cond := ["all requirements in b/2/A and b/2/B met"], refs := [⟨UsLaw.Usc.T10.«s2276», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s2276», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T10.«s2276», "b/2/A/i", some 10⟩, ⟨UsLaw.Usc.T10.«s2276», "b/2/A/ii", some 11⟩, ⟨UsLaw.Usc.T10.«s2276», "b/2/A/iii", some 12⟩, ⟨UsLaw.Usc.T10.«s2276», "b/2/B", some 13⟩], quote := "include such support and services in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree to accept contributions of funds, services, equipment", refs := [⟨UsLaw.Usc.T10.«s2276», "c", some 14⟩], quote := "accept contributions of funds, services, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use contributions only for section objectives per agreement", refs := [⟨UsLaw.Usc.T10.«s2276», "c/2", some 16⟩], quote := "used only for the objectives specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "manage accepted contributions in accordance with DOD regulations", refs := [⟨UsLaw.Usc.T10.«s2276», "c/2", some 16⟩], quote := "managed by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure agreement addresses terms, ownership, disposition of contributions", refs := [⟨UsLaw.Usc.T10.«s2276», "c/3", some 19⟩], quote := "address the terms of use, ownership" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure agreement prohibits covered entity from recovering contribution costs", refs := [⟨UsLaw.Usc.T10.«s2276», "c/3", some 19⟩], quote := "will not recover the costs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "d/1", some 23⟩, rules := [{ kind := .establishment, who := "Defense Cooperation Space Launch Account", what := "special account established in Treasury of United States", refs := [⟨UsLaw.Usc.T10.«s2276», "d", some 22⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "credit funds received under subsection c to Account", refs := [⟨UsLaw.Usc.T10.«s2276», "c", some 14⟩, ⟨UsLaw.Usc.T10.«s2276», "d", some 22⟩], quote := "credited to the Defense Cooperation Space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "d/3", some 25⟩, rules := [{ kind := .appropriation, who := "Defense Cooperation Space Launch Account", what := "funds authorized to be appropriated for subsection b costs", refs := [⟨UsLaw.Usc.T10.«s2276», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s2276», "d", some 22⟩], quote := "authorized to be appropriated and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "f", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", quote := "prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/1", some 29⟩, rules := [{ kind := .definition, who := "covered entity", what := "non-Federal entity organized in US engaged in commercial space", refs := [⟨UsLaw.Usc.T10.«s2276», "g", some 28⟩, ⟨UsLaw.Usc.T10.«s2276», "g/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s2276», "g/1/B", some 31⟩], quote := "covered entity” means a non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/2", some 32⟩, rules := [{ kind := .definition, who := "launch support facilities", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2276», "g", some 28⟩], quote := "launch support facilities” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/3", some 33⟩, rules := [{ kind := .definition, who := "space recovery support facilities", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2276», "g", some 28⟩], quote := "space recovery support facilities” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276», "g/4", some 34⟩, rules := [{ kind := .definition, who := "space transportation infrastructure", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T10.«s2276», "g", some 28⟩], quote := "space transportation infrastructure” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2276a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2276a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "support Federal and commercial space launch capacity", quote := "support Federal and commercial space launch" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "contract with commercial entity for space launch support", refs := [⟨UsLaw.Usc.T10.«s2276a», "b", some 1⟩], quote := "enter into a contract or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "require commercial entity to reimburse DOD for direct costs", refs := [⟨UsLaw.Usc.T10.«s2276a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2276a», "b/2", some 3⟩], quote := "requires the commercial entity to reimburse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "require commercial entity to reimburse DOD for indirect costs", refs := [⟨UsLaw.Usc.T10.«s2276a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2276a», "b/2", some 3⟩], quote := "requires the commercial entity to reimburse the Department of Defense for such indirect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/3", some 6⟩, rules := [{ kind := .effect, who := "reimbursed funds", what := "credited to appropriations account from which cost derived", refs := [⟨UsLaw.Usc.T10.«s2276a», "b/2", some 3⟩], quote := "credited to the appropriations account from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe regulations to carry out subsection b", refs := [⟨UsLaw.Usc.T10.«s2276a», "b", some 1⟩], quote := "prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "coordinate with commercial entity to mitigate launch noise", refs := [⟨UsLaw.Usc.T10.«s2276a», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2276a», "c/2", some 10⟩], quote := "coordinate with the entity to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "study noise caused by launches at Space Force sites", refs := [⟨UsLaw.Usc.T10.«s2276a», "c", some 8⟩], quote := "study the noise caused by launches" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "identify technologies and procedures to mitigate launch noise", refs := [⟨UsLaw.Usc.T10.«s2276a», "c", some 8⟩], quote := "identify potential technologies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "d/1", some 12⟩, rules := [{ kind := .definition, who := "space launch", what := "includes all activities supporting launch preparation, launch, reentry, recovery", refs := [⟨UsLaw.Usc.T10.«s2276a», "d", some 11⟩], quote := "space launch” includes all activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "d/2", some 13⟩, rules := [{ kind := .definition, who := "commercial entity", what := "non-Federal entity organized under laws of US", refs := [⟨UsLaw.Usc.T10.«s2276a», "d", some 11⟩], quote := "commercial entity” or “commercial” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "limit reimbursable indirect costs to 30 percent direct costs", when := "FY 2024 through FY 2026", amt := "max $5,000,000", refs := [⟨UsLaw.Usc.T10.«s2276a», "e", some 14⟩, ⟨UsLaw.Usc.T10.«s2276a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2276a», "b/2/B", some 5⟩], quote := "limit the amount of the indirect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide briefing to congressional defense committees", when := "within 90 days after FY end", refs := [⟨UsLaw.Usc.T10.«s2276a», "e", some 14⟩, ⟨UsLaw.Usc.T10.«s2276a», "e/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2276a», "e/2/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2276a», "e/2/C", some 19⟩], quote := "provide for each of the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2276a», "e/2/C", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2277 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2277»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2277», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit National Security Space Launch pricing terms to defense committees", when := "within 30 days after contract award", quote := "submit to the congressional defense committees" },
        { kind := .duty, who := "Secretary of the Air Force", what := "submit pricing terms to congressional intelligence committees", cond := ["contract includes National Reconnaissance Office assets"], when := "within 30 days after contract award", quote := "submit the pricing terms to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2277», "b/1", some 2⟩, rules := [{ kind := .duty, who := "congressional defense and intelligence committees", what := "treat pricing terms as competitively sensitive trade secret data", refs := [⟨UsLaw.Usc.T10.«s2277», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2277», "b", some 1⟩], quote := "treat a description of pricing terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2277», "b/2", some 3⟩, rules := [{ kind := .duty, who := "congressional defense and intelligence committees", what := "use pricing terms description solely for committee purposes", refs := [⟨UsLaw.Usc.T10.«s2277», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2277», "b", some 1⟩], quote := "use the description solely for committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2277», "c", some 4⟩, rules := [{ kind := .effect, who := "disclosure under subsection a", what := "construed as disclosure authorized by law", refs := [⟨UsLaw.Usc.T10.«s2277», "a", some 0⟩], quote := "disclosure of contract pricing terms under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2278 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2278»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commander of the United States Space Command", what := "notify appropriate congressional committees of foreign interference attempt", exc := ["repetitive attempts under paragraph 2"], when := "within 48 hours after belief determination", refs := [⟨UsLaw.Usc.T10.«s2278», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2278», "a/2", some 4⟩], quote := "not later than 48 hours" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commander of the United States Space Command", what := "provide detailed notification of attempt to appropriate congressional committees", exc := ["repetitive attempts under paragraph 2"], when := "within 10 days after belief determination", refs := [⟨UsLaw.Usc.T10.«s2278», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2278», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2278», "b", some 7⟩], quote := "not later than 10 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Commander of the United States Space Command", what := "provide notice and notification of first attempt under paragraph 1", refs := [⟨UsLaw.Usc.T10.«s2278», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2278», "a/2", some 4⟩], quote := "first attempt by such foreign actor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commander of the United States Space Command", what := "provide monthly consolidated notice and notification of repetitive attempts", when := "by 10th day of each month", refs := [⟨UsLaw.Usc.T10.«s2278», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2278», "a/2", some 4⟩], quote := "provide to the appropriate congressional committees a consolidated monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "b", some 7⟩, rules := [{ kind := .procedure, who := "Commander of the United States Space Command", what := "notification contents describing foreign interference attempt", refs := [⟨UsLaw.Usc.T10.«s2278», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2278», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s2278», "b/3", some 10⟩], quote := "notification described in this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "c/1", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees, and intelligence committees if capability intelligence-related", refs := [⟨UsLaw.Usc.T10.«s2278», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s2278», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s2278», "c/1/B", some 14⟩], quote := "appropriate congressional committees” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2278», "c/2", some 15⟩, rules := [{ kind := .definition, who := "United States critical national security space capability", what := "capability on critical asset list established by Space Command", refs := [⟨UsLaw.Usc.T10.«s2278», "c", some 11⟩], quote := "United States critical national security space capability” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2156, c_s2162, c_s2163, c_s2164, c_s2164a, c_s2164b, c_s2164c, c_s2164d, c_s2165, c_s2167, c_s2167a, c_s2168, c_s2169, c_s2171, c_s2173, c_s2174, c_s2181, c_s2182, c_s2183, c_s2184, c_s2185, c_s2191, c_s2192, c_s2192b, c_s2192c, c_s2193, c_s2193a, c_s2193b, c_s2194, c_s2195, c_s2198, c_s2199, c_s2200, c_s2200a, c_s2200b, c_s2200c, c_s2200d, c_s2200e, c_s2200f, c_s2200g, c_s2200h, c_s2200i, c_s2200j, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2206, c_s2208, c_s2209, c_s2210, c_s2211, c_s2214, c_s2215, c_s2216a, c_s2218, c_s2218a, c_s2219, c_s2220, c_s2222, c_s2223, c_s2224, c_s2224a, c_s2225, c_s2228, c_s2229, c_s2229a, c_s2229b, c_s2231, c_s2241, c_s2241a, c_s2241b, c_s2242, c_s2243, c_s2244, c_s2244a, c_s2245, c_s2246, c_s2249b, c_s2251, c_s2252, c_s2253, c_s2254, c_s2254a, c_s2255, c_s2257, c_s2259, c_s2260, c_s2261, c_s2262, c_s2263, c_s2264, c_s2265, c_s2271, c_s2271a, c_s2272, c_s2273, c_s2273a, c_s2274, c_s2275a, c_s2275b, c_s2275c, c_s2275d, c_s2276, c_s2276a, c_s2277, c_s2278]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2156, c_s2162, c_s2163, c_s2164, c_s2164a, c_s2164b, c_s2164c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2164d, c_s2165, c_s2167, c_s2167a, c_s2168, c_s2169, c_s2171, c_s2173, c_s2174, c_s2181, c_s2182, c_s2183, c_s2184, c_s2185, c_s2191, c_s2192, c_s2192b, c_s2192c, c_s2193, c_s2193a, c_s2193b, c_s2194, c_s2195, c_s2198].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2199, c_s2200, c_s2200a, c_s2200b, c_s2200c, c_s2200d, c_s2200e, c_s2200f, c_s2200g, c_s2200h, c_s2200i, c_s2200j, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2206, c_s2208, c_s2209, c_s2210, c_s2211, c_s2214, c_s2215, c_s2216a, c_s2218, c_s2218a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2219, c_s2220, c_s2222, c_s2223, c_s2224, c_s2224a, c_s2225, c_s2228, c_s2229, c_s2229a, c_s2229b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2231, c_s2241, c_s2241a, c_s2241b, c_s2242, c_s2243, c_s2244, c_s2244a, c_s2245, c_s2246, c_s2249b, c_s2251, c_s2252, c_s2253, c_s2254, c_s2254a, c_s2255, c_s2257, c_s2259, c_s2260, c_s2261, c_s2262, c_s2263, c_s2264, c_s2265, c_s2271, c_s2271a, c_s2272, c_s2273, c_s2273a, c_s2274, c_s2275a, c_s2275b, c_s2275c, c_s2275d, c_s2276].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2276a, c_s2277, c_s2278].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N19
