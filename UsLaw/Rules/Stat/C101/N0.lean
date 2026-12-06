import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S0
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C98.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C101.N0
open UsLaw

noncomputable def c_1 : Coverage :=
  { sec := UsLaw.Stat.C101.«1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«1», "", none⟩, rules := [{ kind := .effect, who := "presidential recommendations under section 225(h)", what := "disapproved in their entirety", when := "January 9, 1989", quote := "Congress disapproves in their entirety the recommendations" }] }],
    worded := [none] }

noncomputable def c_12_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«12_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«12_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/12", what := "cited as Whistleblower Protection Act of 1989", quote := "cited as the ‘Whistleblower Protection Act" }] }],
    worded := [none] }

noncomputable def c_12_s11 : Coverage :=
  { sec := UsLaw.Stat.C101.«12_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«12_s11», "", none⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "effective 90 days following Apr. 10, 1989", quote := "shall take effect 90 days following" }] }],
    worded := [none] }

noncomputable def c_12_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«12_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«12_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«12_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds whistleblowing employees serve public interest by assisting eliminate waste", quote := "Federal employees who make disclosures described" }] },
      { loc := ⟨UsLaw.Stat.C101.«12_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds protecting whistleblowers is major step toward effective civil service", quote := "protecting employees who disclose Government illegality" }] },
      { loc := ⟨UsLaw.Stat.C101.«12_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Office of Special Counsel established to protect whistleblowers from reprisal", quote := "Congress established the Office of Special Counsel" }] },
      { loc := ⟨UsLaw.Stat.C101.«12_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«12_s2», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "this Act", what := "strengthen protection by mandating no adverse consequences for whistleblowers", quote := "mandating that employees should not suffer" }] },
      { loc := ⟨UsLaw.Stat.C101.«12_s2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«12_s2», "b/2/A", some 7⟩, rules := [{ kind := .purpose, who := "this Act", what := "establish primary role of Office of Special Counsel is protection", quote := "primary role of the Office of Special Counsel" }] },
      { loc := ⟨UsLaw.Stat.C101.«12_s2», "b/2/B", some 8⟩, rules := [{ kind := .purpose, who := "this Act", what := "establish Office of Special Counsel shall act in employee interests", quote := "act in the interests of employees" }] },
      { loc := ⟨UsLaw.Stat.C101.«12_s2», "b/2/C", some 9⟩, rules := [{ kind := .purpose, who := "this Act", what := "establish individual protection is paramount consideration over discipline", quote := "protection of individuals who are the subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_12_s7 : Coverage :=
  { sec := UsLaw.Stat.C101.«12_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«12_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "orders, rules, and regulations", what := "continue in effect until modified, terminated, superseded, or repealed", quote := "shall continue in effect, according to" }] },
      { loc := ⟨UsLaw.Stat.C101.«12_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "pending administrative proceeding", what := "unaffected by Act; orders and appeals continue as if un-enacted", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«12_s7», "c", some 2⟩, rules := [{ kind := .effect, who := "lawfully commenced suit, action, or other proceeding", what := "shall not abate; determinations made as if un-enacted", quote := "shall abate by reason of the enactment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_12_s8 : Coverage :=
  { sec := UsLaw.Stat.C101.«12_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«12_s8», "c", some 0⟩, rules := [{ kind := .effect, who := "personnel, assets, liabilities, contracts, property, records, and unexpended funds", what := "transferred to Special Counsel referred to in 5 U.S.C. 1211", refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩, ⟨UsLaw.Usc.T5.«s1211», "", none⟩], quote := "transferred to the Special Counsel referred to" }] }],
    worded := [some 0] }

noncomputable def c_121_s317 : Coverage :=
  { sec := UsLaw.Stat.C101.«121_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«121_s317», "", none⟩, rules := [{ kind := .duty, who := "funded agencies", what := "deposit quarters rents and charges in special fund", when := "after September 30, 1984", refs := [⟨UsLaw.Stat.C98.«473_s101», "c", some 1⟩], quote := "shall thereafter be deposited in a special" },
        { kind := .exemption, who := "Indian tribe or tribal organization", what := "retain rents and charges under Self-Determination agreement", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩], quote := "tribe or tribal organization may retain rents" }] }],
    worded := [none] }

noncomputable def c_136_s619 : Coverage :=
  { sec := UsLaw.Stat.C101.«136_s619»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«136_s619», "a/1", some 1⟩, rules := [{ kind := .effect, who := "overall average percentage adjustment", what := "pay adjustment under 5 USC 5305 is 3.6 percent increase", when := "fiscal year 1990", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "shall be an increase of 3.6 percent" }] },
      { loc := ⟨UsLaw.Stat.C101.«136_s619», "a/2", some 2⟩, rules := [{ kind := .effect, who := "each pay rate increase", what := "must be same percentage to maximum extent practicable", when := "first pay period on or after January 1, 1990", refs := [⟨UsLaw.Stat.C101.«136_s619», "a/1", some 1⟩], quote := "shall, to the maximum extent practicable, be" }] },
      { loc := ⟨UsLaw.Stat.C101.«136_s619», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«136_s619», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "must not increase salary or pay if equal to or exceeding limit", when := "October 1, 1989 through September 30, 1990", refs := [⟨UsLaw.Stat.C101.«136_s619», "b/3", some 11⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "no adjustment in rates of pay" }] },
      { loc := ⟨UsLaw.Stat.C101.«136_s619», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "must not increase salary or pay above level III rate", when := "October 1, 1989 through September 30, 1990", refs := [⟨UsLaw.Stat.C101.«136_s619», "b/3", some 11⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "to a rate exceeding the rate" }] },
      { loc := ⟨UsLaw.Stat.C101.«136_s619», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«136_s619», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations determining comparable 1989 pay rate", scope := "executive branch and District of Columbia", refs := [⟨UsLaw.Stat.C101.«136_s619», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«136_s619», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "Speaker of the House and President pro tempore", what := "prescribe regulations determining comparable 1989 pay rate", scope := "legislative branch", refs := [⟨UsLaw.Stat.C101.«136_s619», "b/1", some 4⟩], quote := "jointly by the Speaker of the House" }] },
      { loc := ⟨UsLaw.Stat.C101.«136_s619», "b/2/C", some 10⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "prescribe regulations determining comparable 1989 pay rate", scope := "judicial branch", refs := [⟨UsLaw.Stat.C101.«136_s619», "b/1", some 4⟩], quote := "by the Chief Justice of the United States" }] },
      { loc := ⟨UsLaw.Stat.C101.«136_s619», "b/3", some 11⟩, rules := [{ kind := .effect, who := "rate of basic pay", what := "equals Executive Schedule level III rate plus 3.6 percent", when := "as of September 30, 1989", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "rate of basic pay payable for level III" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_157_s8 : Coverage :=
  { sec := UsLaw.Stat.C101.«157_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«157_s8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "House of Representatives employee and employing authority", what := "rights and protections of Fair Labor Standards Act apply", when := "within 180 days after minimum wage increase", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "the rights and protections under the" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "apply Fair Employment Practices Resolution remedies and procedures", refs := [⟨UsLaw.Stat.C101.«157_s8», "a/1", some 1⟩], quote := "the remedies and procedures under the" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s8», "b", some 3⟩, rules := [{ kind := .effect, who := "Architect of the Capitol employee", what := "rights and protections of Fair Labor Standards Act apply", when := "within 180 days after minimum wage increase", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "shall apply with respect to individuals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_162_s611 : Coverage :=
  { sec := UsLaw.Stat.C101.«162_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«162_s611», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect October 1, 1989 upon expiration of prior", quote := "shall take effect on October 1, 1989" }] }],
    worded := [some 0] }

noncomputable def c_162_tII : Coverage :=
  { sec := UsLaw.Stat.C101.«162_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«162_tII», "", none⟩, rules := [{ kind := .permission, who := "Immigration and Naturalization Service", what := "use Immigration Legalization account capital assets when no longer needed", when := "for fiscal year 1990 and hereafter", quote := "capital assets acquired by the Immigration Legalization" }] }],
    worded := [none] }

noncomputable def c_163_s103 : Coverage :=
  { sec := UsLaw.Stat.C101.«163_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«163_s103», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a) and repeal", what := "take effect on October 1, 1989", refs := [⟨UsLaw.Usc.T2.«s59a», "", none⟩], quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_163_s315 : Coverage :=
  { sec := UsLaw.Stat.C101.«163_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«163_s315», "", none⟩, rules := [{ kind := .effect, who := "Senate and House accounts", what := "considered one appropriation account and one program, project, and activity", quote := "shall each be considered to be" }] }],
    worded := [none] }

noncomputable def c_163_s5 : Coverage :=
  { sec := UsLaw.Stat.C101.«163_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«163_s5», "b", some 0⟩, rules := [{ kind := .duty, who := "Sergeant at Arms", what := "use specified postal receipts for payment to Postal Service", refs := [⟨UsLaw.Stat.C101.«163_s5», "b", some 0⟩], quote := "shall be used by the Sergeant at" }] }],
    worded := [some 0] }

noncomputable def c_163_s6 : Coverage :=
  { sec := UsLaw.Stat.C101.«163_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«163_s6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer up to $1,000,000 to Senate contingent revolving fund", cond := ["approved by Senate Committee on Appropriations"], amt := "$1,000,000", refs := [⟨UsLaw.Usc.T2.«s6573», "", none⟩], quote := "is authorized to provide up to $1,000,000" }] }],
    worded := [none] }

noncomputable def c_165_s9019 : Coverage :=
  { sec := UsLaw.Stat.C101.«165_s9019»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«165_s9019», "", none⟩, rules := [{ kind := .power, who := "Department of Defense", what := "enter into contracts to recover indebtedness", refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "Department of Defense may enter into" }] }],
    worded := [none] }

noncomputable def c_167_s562 : Coverage :=
  { sec := UsLaw.Stat.C101.«167_s562»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«167_s562», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import Panamanian sugars, sirups, or molasses during quota limitation periods", exc := ["President certifies restoration of constitutional guarantees"], quote := "no sugars, sirups, or molasses" }] },
      { loc := ⟨UsLaw.Stat.C101.«167_s562», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "reallocate Panamanian sugar quota among other foreign countries", exc := ["President certifies restoration of constitutional guarantees"], quote := "United States Trade Representative shall reallocate" }] },
      { loc := ⟨UsLaw.Stat.C101.«167_s562», "c", some 2⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "cease to apply upon Presidential certification under section 561(a)", quote := "shall cease to apply if the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_173_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«173_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«173_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/173/s1/a", what := "apply to overtime duty on or after first pay period after 1990-09-30", when := "on or after first pay period after September 30, 1990", quote := "shall apply with respect to overtime duty" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s1123 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1123»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1123», "c/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement subsection (e) within two years of enactment", when := "not later than November 29, 1991", quote := "shall be implemented by the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s1204 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "integrate United States drug-interdiction assets into effective communications network", refs := [⟨UsLaw.Stat.C101.«189_dA_s1204», "a/2", some 2⟩], quote := "shall integrate into an effective communications network the command" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1204», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "carry out subsection (a)(1) in consultation with Director of National Drug Control Policy", refs := [⟨UsLaw.Stat.C101.«189_dA_s1204», "a/1", some 1⟩], quote := "shall carry out this subsection in consultation with the Director" }] }],
    worded := [some 1, some 2] }

noncomputable def c_189_dA_s1205 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1205», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure adequate research and development devoted to drug detection and monitoring technologies", refs := [⟨UsLaw.Usc.T10.«s124», "", none⟩, ⟨UsLaw.Stat.C101.«189_dA_s1205», "1", some 0⟩, ⟨UsLaw.Stat.C101.«189_dA_s1205», "2", some 1⟩], quote := "shall ensure that adequate research and development activities" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1205», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1205», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_189_dA_s1206 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1206», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct armed forces to conduct military training exercises in drug-interdiction areas", refs := [⟨UsLaw.Stat.C101.«189_dA_s1206», "c", some 6⟩], quote := "shall direct that the armed forces, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on implementation of training exercises", when := "not later than February 1 of 1991 and 1992", refs := [⟨UsLaw.Stat.C101.«189_dA_s1206», "a", some 0⟩, ⟨UsLaw.Stat.C101.«189_dA_s1206», "b/2", some 3⟩], quote := "shall submit to Congress a report on the implementation" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1206», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1206», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1206», "c", some 6⟩, rules := [{ kind := .definition, who := "drug-interdiction areas", what := "land and sea areas where Secretary determines drug smuggling occurs", quote := "includes land and sea areas in which, as determined by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_189_dA_s1302 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s869/e", what := "applies to general court-martial guilty findings after Nov. 29, 1989", refs := [⟨UsLaw.Usc.T10.«s869», "e", some 27⟩], quote := "shall apply with respect to cases in which a" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s1401 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/189/dA/tXIV", what := "cited as Military Survivor Benefits Improvement Act of 1989", quote := "cited as the ‘Military Survivor Benefits Improvement Act" }] }],
    worded := [none] }

noncomputable def c_189_dA_s1402 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1402»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1402», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recompute SBP premium of covered persons taking effect March 1, 1990", when := "1990-03-01", refs := [⟨UsLaw.Stat.C101.«189_dA_s1402», "d/2", some 2⟩, ⟨UsLaw.Stat.C101.«189_dA_s1402», "d/3", some 6⟩], quote := "Secretary concerned shall recompute the SBP" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1402», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1402», "d/2/A", some 3⟩, rules := [{ kind := .other, who := "person covered", what := "entitled to retired pay on March 1, 1990", quote := "is entitled to retired pay" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1402», "d/2/B", some 4⟩, rules := [{ kind := .other, who := "person covered", what := "providing spouse coverage on March 1, 1990", refs := [⟨UsLaw.Usc.T10.«s1452», "a/5", some 17⟩], quote := "is providing spouse coverage" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1402», "d/2/C", some 5⟩, rules := [{ kind := .other, who := "person covered", what := "subject to SBP premium exceeding 6 1/2 percent of base amount", amt := "> 6.5%", quote := "subject to an SBP premium in" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1402», "d/3", some 6⟩, rules := [{ kind := .effect, who := "recomputed SBP premium", what := "6 1/2 percent of base amount under Survivor Benefit Plan", amt := "= 6.5%", refs := [⟨UsLaw.Stat.C101.«189_dA_s1402», "d/1", some 1⟩], quote := "shall be 6½ percent of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1402», "d/4", some 7⟩, rules := [{ kind := .definition, who := "SBP premium", what := "reduction in retired pay under section 1452", refs := [⟨UsLaw.Usc.T10.«s1452», "", none⟩], quote := "term ‘SBP premium’ means a reduction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_189_dA_s1403 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1403»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1403», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1403», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recompute eligible survivor annuity", cond := ["entitled on 1990-03-01 under section 1448(d)(1)(B) or (C) and eligible"], refs := [⟨UsLaw.Stat.C101.«189_dA_s1403», "b/2", some 2⟩, ⟨UsLaw.Stat.C101.«189_dA_s1403», "c", some 3⟩, ⟨UsLaw.Stat.C101.«189_dA_s1403», "d", some 6⟩, ⟨UsLaw.Usc.T10.«s1448», "d/1/B", some 105⟩], quote := "Secretary concerned shall recompute the annuity of" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1403», "b/2", some 2⟩, rules := [{ kind := .effect, who := "recomputed annuity", what := "amount that would be in effect if originally computed under amended section 1451(c)(3)", refs := [⟨UsLaw.Stat.C101.«189_dA_s1403», "d", some 6⟩, ⟨UsLaw.Usc.T10.«s1451», "c/3", some 39⟩], quote := "amount of the annuity as so recomputed" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1403», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1403», "c/1", some 4⟩, rules := [{ kind := .effect, who := "person eligible for recomputation", what := "eligible if member died on active duty between 1972-09-21 and 1990-03-01", refs := [⟨UsLaw.Stat.C101.«189_dA_s1403», "d", some 6⟩], quote := "died on active duty during the period" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1403», "c/2", some 5⟩, rules := [{ kind := .effect, who := "person eligible for recomputation", what := "eligible if member retired pay computed using lower basic pay rate", quote := "computed using a rate of basic pay" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1403», "d", some 6⟩, rules := [{ kind := .effect, who := "recomputed annuity", what := "takes effect on March 1, 1990", when := "1990-03-01", refs := [⟨UsLaw.Stat.C101.«189_dA_s1403», "b", some 0⟩], quote := "shall take effect as so recomputed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_189_dA_s1407 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1407»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1407», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to computation for person becoming former spouse under post-enactment divorce", quote := "shall apply only with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s1611 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1611»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1611», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/dA/s1611/a", what := "applies to non-new construction naval vessel contracts 90 days post-enactment", quote := "shall apply with respect to any contract" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s1613 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1613»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1613», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "set forth ship production engineering requests in SCN account", refs := [⟨UsLaw.Stat.C101.«189_dA_s1613», "b", some 1⟩], quote := "shall be set forth in the Shipbuilding" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1613», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to appropriations for fiscal years after fiscal year 1990", refs := [⟨UsLaw.Stat.C101.«189_dA_s1613», "a", some 0⟩], quote := "shall apply only with respect to appropriations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_189_dA_s1622 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1622»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a/1", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "personnel assigned to management headquarters duty cannot exceed 90 percent of 1986", refs := [⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a/2", some 3⟩, ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a/3", some 4⟩], quote := "may not exceed the number equal to 90" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a/2", some 3⟩, rules := [{ kind := .definition, who := "duty described in paragraph (1)", what := "permanent duty in military departments and combatant commands for management headquarters", scope := "h/2/a/1", quote := "is permanent duty in the military departments" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a/3/A", some 5⟩, rules := [{ kind := .exemption, who := "Army Secretary Office and Army Staff personnel", what := "excluded from management headquarters computation and limitation", scope := "h/2/a/1", quote := "The Office of the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a/3/B", some 6⟩, rules := [{ kind := .exemption, who := "Navy and Marine Corps headquarters personnel", what := "excluded from management headquarters computation and limitation", scope := "h/2/a/1", quote := "The Office of the Secretary of the Navy," }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a/3/C", some 7⟩, rules := [{ kind := .exemption, who := "Air Force Secretary Office and Air Staff personnel", what := "excluded from management headquarters computation and limitation", scope := "h/2/a/1", quote := "The Office of the Secretary of the Air" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a/3/D", some 8⟩, rules := [{ kind := .exemption, who := "immediate headquarters staff of combatant commanders", what := "excluded from management headquarters computation and limitation", scope := "h/2/a/1", quote := "The immediate headquarters staff of the commander" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a/4", some 9⟩, rules := [{ kind := .power, who := "commander of combatant command", what := "determine manner of personnel reduction after consulting subordinate commanders", cond := ["Secretary applies reduction under paragraph (1) to command"], refs := [⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a/1", some 2⟩], quote := "shall determine the manner in which the reduction" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reduce management headquarters personnel in Defense Agencies by 5 percent", when := "by September 30, 1988", amt := "at least 5 percent of September 30, 1986", quote := "shall reduce the total number of members of" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reduce management headquarters personnel in Defense Agencies by 10 percent", when := "by September 30, 1989", amt := "not less than 10 percent of September 30, 1988", quote := "shall carry out an additional reduction in such" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/1/C", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "apply excess reductions to required reductions under paragraph (2)", refs := [⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/1/A", some 12⟩, ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/1/B", some 13⟩, ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/2", some 15⟩], quote := "such excess number may be applied to the" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reduce non-headquarters personnel in Defense Agencies by 5 percent", when := "by September 30, 1988", amt := "at least 5 percent of September 30, 1986", quote := "shall reduce the total number of members of" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reduce non-headquarters personnel in Defense Agencies by 5 percent", when := "by September 30, 1989", amt := "not less than 5 percent of September 30, 1988", quote := "shall carry out an additional reduction in such" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/3", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "offset additional required reduction by prior excess reduction", when := "after October 1, 1986 and before October 1, 1988", refs := [⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/1/A", some 12⟩, ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/1/B", some 13⟩, ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/2/A", some 16⟩, ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/2/B", some 17⟩], quote := "may, in meeting the additional reduction required" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b/4", some 19⟩, rules := [{ kind := .exemption, who := "National Security Agency", what := "excluded from computations and reductions under subsection (b)", scope := "h/2/b", quote := "The National Security Agency shall be excluded" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/c", some 20⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "compliance must not be accomplished by recategorizing or redefining duties", refs := [⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a", some 1⟩, ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b", some 10⟩], quote := "may not be accomplished by recategorizing or" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate required reductions consistent with efficient operation", refs := [⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a", some 1⟩, ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b", some 10⟩], quote := "The Secretary of Defense shall allocate the reductions" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consolidate and eliminate unnecessary management headquarters activities", refs := [⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/a", some 1⟩, ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/b", some 10⟩], quote := "the Secretary shall consolidate and eliminate unnecessary" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/e", some 24⟩, rules := [{ kind := .effect, who := "reductions required", what := "are in addition to reductions under other provisions of this Act", scope := "this section", quote := "are in addition to any reductions required to" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/f", some 25⟩, rules := [{ kind := .exemption, who := "transferred GSA real property management personnel", what := "excluded from computing and making reductions up to 1600 personnel", amt := "not more than 1,600 personnel", scope := "this section", quote := "there shall be excluded not more than 1,600" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1622», "h/2/g", some 26⟩, rules := [{ kind := .definition, who := "management headquarters activities", what := "as defined in Department of Defense Directive 5100.73", scope := "this section", quote := "have the meanings given those terms in Department" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_189_dA_s252 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s252»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s252», "b/2", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2361(b)", what := "applies with respect to provisions of law enacted after September 30, 1989", when := "enacted after 1989-09-30", quote := "applies with respect to any provision of" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s322 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s322», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/dA/s322/a", what := "apply to property coming into custody after enactment", when := "after November 29, 1989", quote := "shall apply with respect to property" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s329 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s329»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s329», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2558", what := "take effect on November 29, 1989", when := "November 29, 1989", refs := [⟨UsLaw.Usc.T10.«s2558», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s336 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s336»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s336», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments take effect on January 1, 1990", when := "1990-01-01", quote := "shall take effect on January 1, 1990." }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s342 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s342», "b/1", some 1⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2772(a)", what := "applies to fines and forfeitures adjudged after Nov. 29, 1989", refs := [⟨UsLaw.Usc.T10.«s2772», "a", some 0⟩], quote := "shall apply with respect to fines" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s342», "b/2", some 2⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2772(b)", what := "applies to fines and forfeitures adjudged after May 31, 1990", refs := [⟨UsLaw.Usc.T10.«s2772», "b", some 3⟩], quote := "shall apply with respect to fines" }] }],
    worded := [some 1, some 2] }

noncomputable def c_189_dA_s352 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s352»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s352», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain comprehensive environmental data base", quote := "develop and maintain a comprehensive data" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s352», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on progress in data base development", when := "not later than November 29, 1990", refs := [⟨UsLaw.Stat.C101.«189_dA_s352», "a", some 0⟩], quote := "submit to the Committees on Armed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_189_dA_s513 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s513», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect as of October 1, 1989", quote := "shall take effect as of October 1," }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s516 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s516», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1128/a/4", what := "applies with respect to periods of captivity after April 5, 1917", when := "captivity after April 5, 1917", quote := "applies with respect to periods of captivity" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s518 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "a", some 0⟩, rules := [{ kind := .prohibition, who := "solicitation, contract, or agreement", what := "not discriminate against accredited associate-awarding institution lacking baccalaureate authority", quote := "No solicitation, contract, or agreement" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "b", some 1⟩, rules := [{ kind := .prohibition, who := "solicitation, contract, or agreement", what := "not limit non-graduate postsecondary education services to single institution", exc := ["uniform regulations to avoid unnecessary duplication"], quote := "No solicitation, contract, or agreement" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct study on needs for overseas postsecondary education services", refs := [⟨UsLaw.Stat.C101.«189_dA_s518», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C101.«189_dA_s518», "c/1/B", some 5⟩, ⟨UsLaw.Stat.C101.«189_dA_s518», "c/1/C", some 6⟩, ⟨UsLaw.Stat.C101.«189_dA_s518», "c/2/A", some 8⟩], quote := "The Secretary of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit study report and policy revisions to Armed Services Committees", when := "not later than March 1, 1990", refs := [⟨UsLaw.Stat.C101.«189_dA_s518», "c/1", some 3⟩], quote := "The Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation of course choice and geographic limitation determinations", refs := [⟨UsLaw.Stat.C101.«189_dA_s518», "c/2/B/i", some 10⟩, ⟨UsLaw.Stat.C101.«189_dA_s518», "c/2/B/ii", some 11⟩], quote := "The Secretary shall include in the" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/3/A", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not award, renew, or extend covered services contract", exc := ["as provided in subparagraph (B)"], when := "until 60 days after report received", refs := [⟨UsLaw.Stat.C101.«189_dA_s518», "a", some 0⟩, ⟨UsLaw.Stat.C101.«189_dA_s518», "c/2/A", some 8⟩, ⟨UsLaw.Stat.C101.«189_dA_s518», "c/3/B", some 14⟩], quote := "no contract for the provision of" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/3/B", some 14⟩, rules := [{ kind := .permission, who := "person", what := "renew or extend European Theater contract in effect October 1, 1989", refs := [⟨UsLaw.Stat.C101.«189_dA_s518», "c/3/A", some 13⟩], quote := "may be renewed or extended without" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/3/C", some 15⟩, rules := [{ kind := .permission, who := "person", what := "award pending solicitation contract on specified basis", refs := [⟨UsLaw.Stat.C101.«189_dA_s518», "c/3/C/i", some 16⟩, ⟨UsLaw.Stat.C101.«189_dA_s518», "c/3/C/ii", some 17⟩, ⟨UsLaw.Stat.C101.«189_dA_s518», "c/3/C/iii", some 18⟩], quote := "the contract may be awarded" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/3/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/3/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "c/3/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s518», "d", some 19⟩, rules := [{ kind := .effect, who := "section", what := "not construed to require multiple institutions aboard a naval vessel", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_189_dA_s634 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s634», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s653", what := "apply to persons beginning flight training after September 30, 1990", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Stat.C101.«189_dA_s634», "b/2", some 2⟩, ⟨UsLaw.Stat.C101.«189_dA_s634», "b/3", some 3⟩, ⟨UsLaw.Usc.T10.«s653», "", none⟩], quote := "shall apply to persons who begin" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s634», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s653", what := "apply to service academy and ROTC graduates after December 31, 1991", refs := [⟨UsLaw.Usc.T10.«s653», "", none⟩], quote := "Such section shall apply to persons" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s634», "b/3", some 3⟩, rules := [{ kind := .exemption, who := "person with pre-October 1, 1990 agreement for lesser period", what := "exempt from section 653 minimum service requirements", refs := [⟨UsLaw.Usc.T10.«s653», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s634», "b/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given in section 101(a)(9) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩], quote := "has the meaning given that term" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_189_dA_s642 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s642», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 642", what := "apply to persons meeting requirements after September 30, 1990", refs := [⟨UsLaw.Usc.T10.«s16132», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s16132», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s16136», "", none⟩], quote := "shall apply with respect to any person" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s643 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s643», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "does not affect eligibility of person entitled before November 29, 1989", refs := [⟨UsLaw.Usc.T10.«s16131», "a", some 0⟩], quote := "shall not affect the eligibility for" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s664 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s664»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s664», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/dA/s664/a, /us/usc/t10/s1594", what := "apply to pay and allowances deposited on or after January 1, 1990", when := "on or after 1990-01-01", refs := [⟨UsLaw.Usc.T10.«s1594», "", none⟩], quote := "shall apply with respect to pay" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s708 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "implement program to appoint associate degree or diploma nurses as officers", when := "not later than September 30, 1991", refs := [⟨UsLaw.Stat.C101.«189_dA_s708», "a/2", some 2⟩], quote := "shall implement a program to appoint" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s708», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appointed officer", what := "appointed in warrant officer grade or commissioned grade up to O-3", refs := [⟨UsLaw.Stat.C101.«189_dA_s708», "a/1", some 1⟩], quote := "shall be appointed in a warrant" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s708», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on implementation of nurse appointment program", when := "not later than April 1, 1990", refs := [⟨UsLaw.Stat.C101.«189_dA_s708», "a/1", some 1⟩], quote := "shall submit to the Committees on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_189_dA_s723 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s723»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s723», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Armed Forces and Department of Defense", what := "must not reduce medical personnel end strength due to base closures", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "may not be reduced as a" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s723», "b", some 1⟩, rules := [{ kind := .definition, who := "‘medical personnel’", what := "defined as in 10 U.S.C. 115(b)(1)(D)", refs := [⟨UsLaw.Usc.T10.«s115», "b/1/D", some 9⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_189_dA_s727 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s727»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s727», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/dA/s727", what := "takes effect October 1, 1989 and applies to amounts collected", when := "on October 1, 1989", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "shall take effect on October 1, 1989" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s730 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s730»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s730», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/dA/s730/a", what := "apply to services provided on or after October 1, 1989", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s731 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s731», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/dA/s731", what := "applies to person whose divorce becomes final on or after enactment", when := "on or after November 29, 1989", refs := [⟨UsLaw.Usc.T10.«s1072», "2/H", some 12⟩], quote := "apply to a person referred to" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s731», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/dA/s731", what := "applies to person whose divorce became final September 29, 1988–November 28, 1989", when := "September 29, 1988 to November 28, 1989", refs := [⟨UsLaw.Usc.T10.«s1072», "2/H", some 12⟩], quote := "also apply to a person referred" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s731», "e/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make conversion health policy available for purchase by qualified dependent", cond := ["qualified as dependent on September 28, 1988"], quote := "make a conversion health policy available" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s731», "e/2", some 5⟩, rules := [{ kind := .right, who := "person purchasing conversion policy", what := "entitled to preexisting condition health care for one year", refs := [⟨UsLaw.Stat.C101.«189_dA_s731», "e/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1086a», "b", some 1⟩], quote := "entitle the person to health care" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s731», "e/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s731», "e/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s731», "e/3", some 8⟩, rules := [{ kind := .definition, who := "conversion health policy", what := "meaning given in section 1086a(c) of title 10", refs := [⟨UsLaw.Usc.T10.«s1086a», "c", some 8⟩], quote := "has the meaning given that term" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_189_dA_s816 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s816»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s816», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "enter into negotiations with countries requiring offset arrangements", quote := "shall enter into negotiations with foreign" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s816», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "make effort to achieve agreement limiting adverse effects of offsets", quote := "shall make every effort to achieve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_189_dA_s937 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s937»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s937», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "extend H-1 nonimmigrant status through December 31, 1991", cond := ["status held at least five years", "status would expire during 1989, 1990, 1991"], when := "through December 31, 1991", quote := "shall provide for the extension through December 31, 1991" }] }],
    worded := [none] }

noncomputable def c_189_dB_s2831 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dB_s2831»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dB_s2831», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to funds deposited in Account for fiscal years after 1989-09-30", quote := "shall apply only to funds appropriated" }] }],
    worded := [some 0] }

noncomputable def c_193_s501 : Coverage :=
  { sec := UsLaw.Stat.C101.«193_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«193_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1596", what := "take effect on first pay period on or after November 30, 1989", refs := [⟨UsLaw.Usc.T10.«s1596», "", none⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C101.«193_s501», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«193_s501», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_193_s507 : Coverage :=
  { sec := UsLaw.Stat.C101.«193_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«193_s507», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1623", what := "take effect on November 30, 1989", when := "November 30, 1989", refs := [⟨UsLaw.Usc.T10.«s1608», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_194_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act may be cited as the Ethics Reform Act of 1989", quote := "may be cited as the ‘Ethics" }] }],
    worded := [none] }

noncomputable def c_194_s1001 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s1001», "1", some 0⟩, rules := [{ kind := .effect, who := "legislative branch provisions", what := "enacted as exercise of rulemaking power of House and Senate", quote := "as an exercise of the rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s1001», "2", some 1⟩, rules := [{ kind := .effect, who := "House of Representatives and Senate", what := "constitutional right recognized to change rules at any time", quote := "with full recognition of the constitutional" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_194_s1101 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s1101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Senator, President pro tempore, or Senate leader", what := "rate of pay increased by percentage increases specified", refs := [⟨UsLaw.Stat.C101.«194_s1101», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«194_s1101», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«194_s1101», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C101.«194_s1101», "a/2", some 5⟩], quote := "rate of pay of each office" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s1101», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Senator, President pro tempore, or Senate leader", what := "pay increased by fiscal year 1988 formula percentage increase", quote := "percentage increase that would have taken effect" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s1101», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Senator, President pro tempore, or Senate leader", what := "pay increased by fiscal year 1989 formula percentage increase", refs := [⟨UsLaw.Stat.C101.«194_s1101», "a/1/A", some 2⟩], quote := "percentage increase that would have taken effect" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s1101», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Senator, President pro tempore, or Senate leader", what := "pay increased by fiscal year 1990 formula percentage increase", refs := [⟨UsLaw.Stat.C101.«194_s1101», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«194_s1101», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«136_s619», "b", some 3⟩], quote := "percentage increase that would take effect" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s1101», "a/2", some 5⟩, rules := [{ kind := .effect, who := "Senator, President pro tempore, or Senate leader", what := "pay increase effective first pay period on or after 1990-01-01", refs := [⟨UsLaw.Stat.C101.«194_s1101», "a/1", some 1⟩], quote := "effective on the first day of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_194_s506 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s506», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/194/s506 amendments", what := "take effect on January 1, 1991", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_194_s702 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "government employee basic pay", what := "determined as if cited provisions had never been enacted", refs := [⟨UsLaw.Stat.C101.«194_s702», "a/2", some 2⟩], quote := "determined as if the provisions of law" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s702», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s702», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s702», "b", some 5⟩, rules := [{ kind := .effect, who := "Senator, President pro tempore, or Senate leader", what := "basic pay determined as if subsection (a) had not been enacted", refs := [⟨UsLaw.Stat.C101.«194_s702», "a", some 0⟩], quote := "determined as if subsection (a) had" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s702», "c", some 6⟩, rules := [{ kind := .power, who := "Congress", what := "salary increases authorized for Federal judges and Supreme Court Justices", refs := [⟨UsLaw.Stat.C101.«194_s702», "a", some 0⟩], quote := "appropriate salary increases are hereby authorized" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s702», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/101/194/s702", what := "pay adjustments not effective before rescission of Presidential sequestration order", quote := "no adjustment in any rate of pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_194_s703 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Executive Schedule positions", what := "rate of basic pay increased by 25 percent rounded to $100", when := "first pay period on or after Jan 1, 1991", quote := "rate of basic pay for positions" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s703», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "positions under 2 U.S.C. 356(A) and (B)", what := "rate of basic pay increased by 25 percent rounded to $100", exc := ["a/2/B"], when := "first pay period on or after Jan 1, 1991", refs := [⟨UsLaw.Stat.C101.«194_s703», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s356», "A", some 0⟩, ⟨UsLaw.Usc.T2.«s356», "B", some 1⟩], quote := "shall be increased in the amount" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s703», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "Senate leaders and Senators", what := "pay increase under subparagraph (A) does not apply", refs := [⟨UsLaw.Stat.C101.«194_s703», "a/2/A", some 3⟩], quote := "Nothing in subparagraph (A) shall affect" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s703», "a/3", some 5⟩, rules := [{ kind := .effect, who := "specified federal judges and justices", what := "rate of basic pay increased by 25 percent rounded to $100", when := "first pay period on or after Jan 1, 1991", quote := "shall be increased in the amount" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s703», "b", some 6⟩, rules := [{ kind := .procedure, who := "pay adjustment authority", what := "adjustment under subsection (a) shall be made first", cond := ["made as of same date as other pay adjustment"], refs := [⟨UsLaw.Stat.C101.«194_s703», "a", some 0⟩], quote := "adjustment under subsection (a) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_194_s704 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/194/s704", what := "take effect on January 1, 1991", refs := [⟨UsLaw.Stat.C101.«194_s704», "", none⟩], quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1/A/i", some 4⟩, rules := [{ kind := .definition, who := "Employment Cost Index", what := "Employment Cost Index published quarterly by Bureau of Labor Statistics", quote := "the term ‘Employment Cost Index’ or" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1/A/ii", some 5⟩, rules := [{ kind := .definition, who := "base quarter", what := "3-month period ending on December 31 of a year", quote := "the term ‘base quarter’ means the" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1/B", some 6⟩, rules := [{ kind := .effect, who := "most recent percentage change in the ECI", what := "formula: ((ECI_last - ECI_second_last) / ECI_second_last * 100) - 0.5", exc := ["a/1/B/iii/I", "a/1/B/iii/II"], refs := [⟨UsLaw.Stat.C101.«194_s704», "a/1/B/i", some 7⟩, ⟨UsLaw.Stat.C101.«194_s704», "a/1/B/ii", some 10⟩, ⟨UsLaw.Stat.C101.«194_s704», "a/1/B/iii", some 11⟩], quote := "shall be one-half of 1 percent" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1/B/iii/I", some 12⟩, rules := [{ kind := .effect, who := "percentage change determined under paragraph", what := "not less than zero", amt := ">= 0", refs := [⟨UsLaw.Stat.C101.«194_s704», "a/1/B", some 6⟩], quote := "less than zero; or" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/1/B/iii/II", some 13⟩, rules := [{ kind := .effect, who := "percentage change determined under paragraph", what := "not greater than 5 percent", amt := "<= 5%", refs := [⟨UsLaw.Stat.C101.«194_s704», "a/1/B", some 6⟩], quote := "greater than 5 percent" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/2/A", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t3/s104", what := "amended: striking corresponds to and inserting text", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "Section 104 of title 3, United" },
        { kind := .effect, who := "/us/usc/t5/s5318", what := "amended: striking corresponds to and inserting text", refs := [⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "section 5318 of title 5, United" },
        { kind := .effect, who := "/us/usc/t28/s461/a", what := "amended: striking corresponds to and inserting text", refs := [⟨UsLaw.Usc.T28.«s461», "a", some 0⟩], quote := "section 461(a) of title 28," }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s704», "a/B", some 16⟩, rules := [{ kind := .effect, who := "/us/act/1946-08-02/ch753/s601/a/2", what := "amended: striking corresponds to and inserting text", quote := "Section 601(a)(2) of the Legislative Reorganization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_194_s801 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s801», "e", some 0⟩, rules := [{ kind := .duty, who := "Committee on Ethics of the House of Representatives", what := "amend advisory opinions on lodging hospitality and food gifts", quote := "shall amend its advisory opinions relating" }] }],
    worded := [some 0] }

noncomputable def c_194_s802 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s802», "e", some 0⟩, rules := [{ kind := .duty, who := "Committee on Ethics of the House of Representatives", what := "issue advisory opinion on noncampaign campaign vehicle use", quote := "shall issue an advisory opinion to" }] }],
    worded := [some 0] }

noncomputable def c_194_s805 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee on Ethics of the House of Representatives", what := "amend advisory opinions prohibiting travel over 4 or 7 days", when := "incurred on or after January 1, 1990", refs := [⟨UsLaw.Stat.C101.«194_s805», "a", some 0⟩], quote := "prohibit the acceptance of such expenses" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Committee on Ethics of the House of Representatives", what := "amend advisory opinions permitting family travel expenses", when := "incurred on or after January 1, 1990", refs := [⟨UsLaw.Stat.C101.«194_s805», "a", some 0⟩], quote := "permit the acceptance of travel expenses" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s805», "b", some 3⟩, rules := [{ kind := .power, who := "Committee on Ethics of the House of Representatives", what := "grant prior written exemptions from travel duration limitations", cond := ["exceptional circumstances"], refs := [⟨UsLaw.Stat.C101.«194_s805», "a/1", some 1⟩], quote := "authorized to grant prior written exemptions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_217_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«217_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«217_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/217", what := "does not limit authority of Secretary to provide equitable relief", quote := "" }] }],
    worded := [none] }

noncomputable def c_220_s12 : Coverage :=
  { sec := UsLaw.Stat.C101.«220_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "sell RDIF obligations to realize specified minimum net proceeds", amt := ">=$2,099,000,000", refs := [⟨UsLaw.Usc.T7.«s1929a», "", none⟩, ⟨UsLaw.Stat.C101.«220_s12», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«220_s12», "a/2", some 2⟩, ⟨UsLaw.Stat.C101.«220_s12», "a/3", some 3⟩], quote := "shall sell notes and other obligations" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "c", some 5⟩, rules := [{ kind := .effect, who := "note or other obligation sold", what := "terms unaltered; exempt from section 333(c) upon sale", refs := [⟨UsLaw.Usc.T7.«s1929a», "e", some 4⟩, ⟨UsLaw.Stat.C101.«220_s12», "a", some 0⟩], quote := "any sale of notes or other" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "d", some 6⟩, rules := [{ kind := .right, who := "Farm Credit System institutions", what := "eligible to purchase, service, collect, and dispose of RDIF notes", refs := [⟨UsLaw.Usc.T7.«s1929a», "", none⟩], quote := "each institution of the Farm Credit" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require prospective purchasers to demonstrate servicing and capital generation ability", refs := [⟨UsLaw.Stat.C101.«220_s12», "a", some 0⟩, ⟨UsLaw.Stat.C101.«220_s12», "e/1", some 8⟩, ⟨UsLaw.Stat.C101.«220_s12», "e/2", some 9⟩], quote := "the Secretary of Agriculture shall require" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "f/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine if issuer desires to purchase note or obligation", refs := [⟨UsLaw.Stat.C101.«220_s12», "f/2", some 14⟩], quote := "determine whether the issuer of any" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "f/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "hold open 30-day offer to sell note to issuer", cond := ["issuer desires to purchase"], refs := [⟨UsLaw.Stat.C101.«220_s12», "f/2", some 14⟩], quote := "hold open for 30 days, an" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "f/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine offering price in accordance with subparagraph (B)", refs := [⟨UsLaw.Stat.C101.«220_s12», "f/2/B", some 16⟩], quote := "shall determine, in accordance with subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "f/2/B", some 16⟩, rules := [{ kind := .effect, who := "offering price", what := "determined by discounting payment stream at specified adjusted yield", refs := [⟨UsLaw.Stat.C101.«220_s12», "f/2/A", some 15⟩], quote := "Such price shall be determined by" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "f/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "require purchase of another note as condition of sale", quote := "shall not require the issuer of" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "f/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer notes to issuers without regard to financing manner", quote := "The Secretary shall offer notes or" },
        { kind := .effect, who := "sale price to issuer using tax exempt financing", what := "determined using yield reflective of Certified Interest Rates Schedule", quote := "the price of sale to any" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "g", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1926/b", what := "applicable to all notes sold or intended to be sold", refs := [⟨UsLaw.Usc.T7.«s1926», "b", some 115⟩], quote := "shall be applicable to all notes" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "h/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "offer qualifying issuer opportunity to purchase unsold note or obligation", refs := [⟨UsLaw.Stat.C101.«220_s12», "h/2", some 23⟩, ⟨UsLaw.Stat.C101.«220_s12», "f/2", some 14⟩, ⟨UsLaw.Stat.C101.«220_s12», "f/3", some 17⟩], quote := "the Secretary of Agriculture shall offer" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "h/2", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/101/220/s12/h", what := "applies only to issuers meeting deposit and eligibility criteria", refs := [⟨UsLaw.Stat.C101.«220_s12», "h/2/A", some 24⟩, ⟨UsLaw.Stat.C101.«220_s12», "h/2/B", some 25⟩], quote := "The provisions of this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "h/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "h/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s12», "h/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold purchase opportunity open for 150 days", when := "150 days after 1989-12-12", refs := [⟨UsLaw.Stat.C101.«220_s12», "f/2", some 14⟩, ⟨UsLaw.Stat.C101.«220_s12», "f/3", some 17⟩], quote := "The opportunity to purchase any such" },
        { kind := .prohibition, who := "Secretary", what := "require further good faith deposit from qualifying issuers", quote := "The Secretary shall not require any" },
        { kind := .duty, who := "Secretary", what := "notify eligible issuers of purchase opportunity", when := "within 30 days after 1989-12-12", quote := "The Secretary shall notify eligible issuers" },
        { kind := .power, who := "Secretary", what := "require issuers to express intention to purchase by date certain", quote := "may require such issuers to express" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_220_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«220_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«220_s3», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue proposed amendment to egg order within 30 days of enactment", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Usc.T7.«s2701», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Secretary shall issue a proposed amendment" },
        { kind := .duty, who := "Secretary of Agriculture", what := "issue amendment to egg promotion and research order", refs := [⟨UsLaw.Usc.T7.«s2701», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Secretary of Agriculture shall issue an amendment" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s3», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment to egg order", what := "effective no later than March 1, 1990 without referendum", when := "no later than March 1, 1990", refs := [⟨UsLaw.Stat.C101.«220_s3», "b/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2701», "", none⟩], quote := "effective no later than March 1, 1990" }] }],
    worded := [some 1, some 2] }

noncomputable def c_220_s4 : Coverage :=
  { sec := UsLaw.Stat.C101.«220_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«220_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/220/s4", what := "effective with respect to 1990 and subsequent crops of peanuts", refs := [⟨UsLaw.Stat.C101.«220_s4», "", none⟩], quote := "shall be effective with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_220_s9 : Coverage :=
  { sec := UsLaw.Stat.C101.«220_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«220_s9», "d/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "guarantee eligible loans made in rural areas", refs := [⟨UsLaw.Stat.C101.«220_s9», "d/a/1", some 2⟩, ⟨UsLaw.Stat.C101.«220_s9», "d/a/2", some 3⟩, ⟨UsLaw.Stat.C101.«220_s9», "d/b", some 4⟩, ⟨UsLaw.Stat.C101.«220_s9», "d/c", some 7⟩], quote := "The Secretary of Agriculture shall guarantee" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s9», "d/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s9», "d/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s9», "d/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s9», "d/b/1", some 5⟩, rules := [{ kind := .definition, who := "eligible loans", what := "loans made by specified chartered banks and lending agencies", refs := [⟨UsLaw.Stat.C101.«220_s9», "d/a", some 1⟩], quote := "Loans guaranteed under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s9», "d/b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "deny guarantee application because applicant engages in production agriculture", quote := "No application for a loan guarantee" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s9», "d/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«220_s9», "d/c/1", some 8⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "capped at lesser of 90 percent or $2,500,000", amt := "min(90%, $2,500,000)", quote := "No guarantee under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s9», "d/c/2", some 9⟩, rules := [{ kind := .effect, who := "loan guarantees", what := "total amount capped at $300,000,000", amt := "$300,000,000", quote := "The total amount of loan guarantee" }] },
      { loc := ⟨UsLaw.Stat.C101.«220_s9», "d/d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Rural Development Insurance Fund to discharge obligations", refs := [⟨UsLaw.Usc.T7.«s1929a», "", none⟩], quote := "The Secretary shall use the Rural" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_225_s212 : Coverage :=
  { sec := UsLaw.Stat.C101.«225_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«225_s212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s212», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "amend 33 CFR part 52 to ensure 10-month BCMR processing", when := "not later than 6 months after enactment", amt := "within 10 months", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "amend part 52 of title 33," }] },
      { loc := ⟨UsLaw.Stat.C101.«225_s212», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint and maintain staff and civilian panel for BCMR", refs := [⟨UsLaw.Stat.C101.«225_s212», "1", some 0⟩], quote := "appoint and maintain a permanent staff, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_237_s206 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s206», "b/2", some 0⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "leave-transfer authority under PL 100-440 extended until implemented or Oct 1, 1990", when := "not later than October 1, 1990", refs := [⟨UsLaw.Stat.C100.«440_s618», "", none⟩], quote := "authority of the Department of Veterans Affairs" }] }],
    worded := [some 0] }

noncomputable def c_237_s405 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s405», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 405", what := "effective May 1, 1990, and applicable to services on or after that date", refs := [⟨UsLaw.Usc.T38.«s3485», "", none⟩], quote := "shall take effect on May 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_237_s422 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s422», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 422", what := "effective September 30, 1990", refs := [⟨UsLaw.Usc.T10.«s16136», "", none⟩, ⟨UsLaw.Usc.T38.«s3032», "", none⟩, ⟨UsLaw.Usc.T38.«s3034», "", none⟩], quote := "shall take effect on September 30, 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«237_s422», "c/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct evaluation of paying flight training educational assistance", refs := [⟨UsLaw.Usc.T38.«s3001», "", none⟩], quote := "The Secretary of Veterans Affairs shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C101.«237_s422», "c/1/B", some 4⟩, rules := [{ kind := .effect, who := "evaluation", what := "must determine effectiveness in preparing recipients for aviation vocational objectives", refs := [⟨UsLaw.Stat.C101.«237_s422», "c/1/A", some 3⟩], quote := "shall be designed to determine the effectiveness" }] },
      { loc := ⟨UsLaw.Stat.C101.«237_s422», "c/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit evaluation report with specified contents to congressional committees", when := "by January 31, 1994", refs := [⟨UsLaw.Stat.C101.«237_s422», "c/1/A", some 3⟩, ⟨UsLaw.Stat.C101.«237_s422», "c/2/A", some 6⟩, ⟨UsLaw.Stat.C101.«237_s422», "c/2/B", some 12⟩], quote := "shall submit to the Committees on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C101.«237_s422», "c/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«237_s422», "c/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«237_s422», "c/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«237_s422», "c/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«237_s422», "c/2/A/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«237_s422», "c/2/A/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«237_s422», "c/2/B", some 12⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_238_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«238_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«238_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/238", what := "may be cited as Immigration Nursing Relief Act of 1989", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_238_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«238_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«238_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/238/s3", what := "apply to classification petitions filed only during specified 5-year period", quote := "amendments made by the previous provisions of" }] },
      { loc := ⟨UsLaw.Stat.C101.«238_s3», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«238_s3», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "publish final regulations to carry out section 212(m) of INA", refs := [⟨UsLaw.Usc.T8.«s1182», "m", some 339⟩], quote := "first publish final regulations to carry out" }] },
      { loc := ⟨UsLaw.Stat.C101.«238_s3», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«238_s3», "c/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint advisory group to advise concerning impact on nursing shortage", quote := "concerning the impact of this section on" }] },
      { loc := ⟨UsLaw.Stat.C101.«238_s3», "c/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint advisory group to advise on nurse recruitment and retention programs", quote := "on programs that medical institutions may implement" }] },
      { loc := ⟨UsLaw.Stat.C101.«238_s3», "c/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint advisory group to advise on State recruitment and retention plans", refs := [⟨UsLaw.Usc.T8.«s1182», "m/3", some 377⟩], quote := "on the formulation of State recruitment" }] },
      { loc := ⟨UsLaw.Stat.C101.«238_s3», "c/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint advisory group to advise on extending amendments beyond 5-year period", refs := [⟨UsLaw.Stat.C101.«238_s3», "d", some 0⟩], quote := "on the advisability of extending the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_238_s5 : Coverage :=
  { sec := UsLaw.Stat.C101.«238_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«238_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with States and report results to congressional committees", when := "before 1991-09-01", refs := [⟨UsLaw.Usc.T8.«s1324a», "b/1", some 20⟩], quote := "Attorney General shall consult with State" }] },
      { loc := ⟨UsLaw.Stat.C101.«238_s5», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to and enter contracts with California and States", refs := [⟨UsLaw.Usc.T8.«s1324a», "b/1", some 20⟩, ⟨UsLaw.Stat.C101.«238_s5», "a", some 0⟩], quote := "Attorney General shall make grants to" }] },
      { loc := ⟨UsLaw.Stat.C101.«238_s5», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorized to be appropriated $10,000,000 for fiscal year 1992", when := "fiscal year 1992", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C101.«238_s5», "b", some 1⟩], quote := "authorized to be appropriated to the Attorney" }] },
      { loc := ⟨UsLaw.Stat.C101.«238_s5», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to congressional committees on security of documents", when := "not later than 1993-08-01", refs := [⟨UsLaw.Usc.T8.«s1324a», "b/1", some 20⟩], quote := "Attorney General shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_239_s1001 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "title I of Omnibus Budget Reconciliation Act of 1989", what := "cited as Agricultural Reconciliation Act of 1989", quote := "may be cited as the ‘Agricultural Reconciliation" }] }],
    worded := [some 0] }

noncomputable def c_239_s11002 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s11002»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s11002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s11002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "presidential order of October 16, 1989", what := "rescinded upon issuance of new final order under subsection (b)(4)", refs := [⟨UsLaw.Stat.C101.«239_s11002», "b/4", some 8⟩], quote := "is rescinded" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s11002», "a/2", some 2⟩, rules := [{ kind := .effect, who := "actions implementing order of October 16, 1989", what := "reversed and sequesterable budgetary resources restored", exc := ["provided in sections 6001, 6101, and 6201"], refs := [⟨UsLaw.Stat.C101.«239_s6001», "", none⟩, ⟨UsLaw.Stat.C101.«239_s6101», "", none⟩, ⟨UsLaw.Stat.C101.«239_s6201», "", none⟩, ⟨UsLaw.Stat.C101.«239_s11002», "b", some 4⟩], quote := "shall be reversed, and any sequesterable" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s11002», "a/3", some 3⟩, rules := [{ kind := .effect, who := "presidential order of October 16, 1989", what := "deemed rescinded on January 31, 1990 for Ethics Reform Act", refs := [⟨UsLaw.Stat.C101.«194_s702», "d", some 7⟩], quote := "is deemed to be rescinded on" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s11002», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s11002», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "issue revised report using baseline of October 16, 1989", when := "before close of 15th calendar day", refs := [⟨UsLaw.Stat.C101.«239_s11002», "b/2", some 6⟩, ⟨UsLaw.Stat.C101.«239_s11002», "b/3", some 7⟩, ⟨UsLaw.Stat.C101.«239_s11002», "d", some 10⟩], quote := "shall issue a revised report using" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s11002», "b/2", some 6⟩, rules := [{ kind := .effect, who := "student loan program reductions under Oct 16, 1989 order", what := "remain in effect through December 31, 1989 and exempt from new order", refs := [⟨UsLaw.Stat.C101.«239_s11002», "b/4", some 8⟩], quote := "shall remain in effect through December" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s11002», "b/3", some 7⟩, rules := [{ kind := .effect, who := "automatic spending increases suspended or cancelled by Oct 16, 1989 order", what := "paid at rate that is 130/365ths less than normal rate", amt := "130/365ths less", quote := "shall be paid at a rate" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s11002», "b/4", some 8⟩, rules := [{ kind := .duty, who := "President", what := "issue new final order making reductions specified in revised report", when := "on date Director submits revised report", refs := [⟨UsLaw.Stat.C101.«239_s11002», "b/1", some 5⟩], quote := "shall issue a new final order" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s11002», "c", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit compliance report to Congress and President regarding new final order", when := "before close of 30th day", refs := [⟨UsLaw.Stat.C101.«239_s11002», "b/4", some 8⟩], quote := "shall submit to the Congress and" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s11002», "d", some 10⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "not make reduction under subsection (b) for specified Medicare items", refs := [⟨UsLaw.Stat.C101.«239_s6001», "", none⟩, ⟨UsLaw.Stat.C101.«239_s6101», "", none⟩, ⟨UsLaw.Stat.C101.«239_s6201», "", none⟩, ⟨UsLaw.Stat.C101.«239_s11002», "b", some 4⟩], quote := "no reduction shall be made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_239_s4003 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s4003»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s4003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s4003/a", what := "takes effect October 1, 1989, applying to amounts payable on or after date", when := "October 1, 1989", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_239_s6001 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6001», "", none⟩, rules := [{ kind := .effect, who := "reductions in Medicare part A payments from Oct 16, 1989 sequester", what := "effective through December 31, 1989, and subsequent payments increased 1.42 percent", amt := "1.42 percent", refs := [⟨UsLaw.Stat.C101.«239_s6201», "", none⟩, ⟨UsLaw.Stat.C101.«239_s11002», "", none⟩], quote := "shall continue to be effective" }] }],
    worded := [none] }

noncomputable def c_239_s6101 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6101», "", none⟩, rules := [{ kind := .effect, who := "reductions in Medicare part B payments from Oct 16, 1989 sequester", what := "effective through March 31, 1990", refs := [⟨UsLaw.Stat.C101.«239_s6201», "", none⟩], quote := "shall continue to be effective" }] }],
    worded := [none] }

noncomputable def c_239_s6201 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6201», "", none⟩, rules := [{ kind := .effect, who := "reductions in specified Medicare payments from Oct 16, 1989 sequester", what := "effective through December 31, 1989, and subsequent payments increased 1.42 percent", amt := "1.42 percent", refs := [⟨UsLaw.Stat.C101.«239_s11002», "", none⟩], quote := "shall continue to be effective" }] }],
    worded := [none] }

noncomputable def c_246_s156 : Coverage :=
  { sec := UsLaw.Stat.C101.«246_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«246_s156», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and implement housing policy and space standards", quote := "Secretary of State shall establish and implement" },
        { kind := .prohibition, who := "Secretary of State", what := "provide housing benefits based solely on representational status", exc := ["employee is ambassador, DCM, permanent charge, or consul general"], quote := "policy may not provide housing or related" }] },
      { loc := ⟨UsLaw.Stat.C101.«246_s156», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "grant case-by-case exceptions to representational housing restriction", cond := ["documented need is established"], refs := [⟨UsLaw.Stat.C101.«246_s156», "a", some 0⟩], quote := "Secretary of State may grant exceptions" },
        { kind := .duty, who := "Secretary of State", what := "prepare comprehensive list annually of all housing exceptions", refs := [⟨UsLaw.Stat.C101.«246_s156», "b", some 1⟩], quote := "Secretary of State shall prepare a comprehensive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_249_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«249_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«249_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/249", what := "may be cited as Posthumous Citizenship for Active Duty Service Act of 1989", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_263_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«263_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«263_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/263/s1", what := "amendments apply to pay periods beginning after enactment", quote := "shall apply with respect to pay periods" }] }],
    worded := [none] }

noncomputable def c_270 : Coverage :=
  { sec := UsLaw.Stat.C101.«270»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«270», "", none⟩, rules := [{ kind := .exemption, who := "1991 crop of wheat", what := "7 USC 1332 not applicable", refs := [⟨UsLaw.Usc.T7.«s1332», "", none⟩], quote := "shall not be applicable to the" }] }],
    worded := [none] }

noncomputable def c_280_s11 : Coverage :=
  { sec := UsLaw.Stat.C101.«280_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«280_s11», "", none⟩, rules := [{ kind := .effect, who := "this joint resolution and amendments made by it", what := "take effect on date of enactment", exc := ["otherwise provided in this joint resolution"], quote := "take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_280_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«280_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«280_s3», "10/B", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this title and section 201 repeal", what := "take effect on January 1, 1991", when := "1991-01-01", quote := "shall take effect on January 1, 1991" },
        { kind := .effect, who := "section 102(f)(4)(B) of Ethics in Government Act of 1978", what := "effective as of January 1, 1990", when := "1990-01-01", quote := "shall be effective as of January 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_280_s9 : Coverage :=
  { sec := UsLaw.Stat.C101.«280_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«280_s9», "", none⟩, rules := [{ kind := .effect, who := "pre-1991 reports", what := "available to public under section 105 as amended", when := "on or after January 1, 1991", refs := [⟨UsLaw.Usc.T5.«s13107», "", none⟩], quote := "shall be made available to the public" },
        { kind := .effect, who := "section 105 provisions", what := "apply with respect to pre-1991 reports", refs := [⟨UsLaw.Usc.T5.«s13107», "", none⟩], quote := "and the provisions of such section shall" }] }],
    worded := [none] }

noncomputable def c_302_s313 : Coverage :=
  { sec := UsLaw.Stat.C101.«302_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«302_s313», "a", some 0⟩, rules := [{ kind := .effect, who := "United States Capitol Police", what := "extend supervision and jurisdiction over Union Station parking area", cond := ["Architect contracted for Senate parking space"], refs := [⟨UsLaw.Stat.C101.«302_s313», "c", some 2⟩], quote := "supervision and jurisdiction of the United" }] },
      { loc := ⟨UsLaw.Stat.C101.«302_s313», "b", some 1⟩, rules := [{ kind := .power, who := "United States Capitol Police", what := "exercise concurrent jurisdiction to provide security and make arrests", scope := "Union Station parking area and streets", quote := "jurisdiction, concurrent with that of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«302_s313», "c", some 2⟩, rules := [{ kind := .effect, who := "a, b", what := "effective only during period contract is in effect", refs := [⟨UsLaw.Stat.C101.«302_s313», "a", some 0⟩, ⟨UsLaw.Stat.C101.«302_s313», "b", some 1⟩], quote := "effective only during the period that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_302_s314 : Coverage :=
  { sec := UsLaw.Stat.C101.«302_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«302_s314», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/302/s314", what := "effective for appointments made after May 25, 1990", quote := "shall be effective in the case of" }] }],
    worded := [some 0] }

noncomputable def c_303_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«303_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«303_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/303/s1", what := "takes effect on date of enactment; annuitants with terminated enrollment may be reinstated", when := "May 29, 1990", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_328_s6 : Coverage :=
  { sec := UsLaw.Stat.C101.«328_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«328_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/328", what := "effective as of October 1, 1989", quote := "effective as of October 1, 1989" }] }],
    worded := [none] }

noncomputable def c_334_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«334_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«334_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Ethics in Government Act Amendment of 1990", quote := "may be cited as the ‘Ethics" }] }],
    worded := [none] }

noncomputable def c_335_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«335_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«335_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 101-335", what := "cited as Thrift Savings Plan Technical Amendments Act of 1990", quote := "cited as the ‘Thrift Savings Plan" }] }],
    worded := [none] }

noncomputable def c_335_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«335_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«335_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to lost earnings from errors before, on, or after enactment", when := "before, on, or after 1990-07-17", quote := "shall apply with respect to lost" }] }],
    worded := [some 0] }

noncomputable def c_335_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«335_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«335_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) and amendments", what := "effective second election period after July 17, 1990 or earlier", refs := [⟨UsLaw.Usc.T5.«s8432», "b", some 4⟩], quote := "shall be effective as of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«335_s3», "b/4", some 1⟩, rules := [{ kind := .effect, who := "any other provision of law restricting investment to G Fund", what := "ceases to be effective", when := "on July 17, 1990", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/A", some 29⟩], quote := "shall cease to be effective." }] }],
    worded := [some 0, some 1] }

noncomputable def c_335_s4 : Coverage :=
  { sec := UsLaw.Stat.C101.«335_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«335_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect 30 days after date of enactment", when := "30 days after 1990-07-17", quote := "shall take effect 30 days after" }] }],
    worded := [some 0] }

noncomputable def c_335_s5 : Coverage :=
  { sec := UsLaw.Stat.C101.«335_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«335_s5», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as of April 1, 1987", when := "1987-04-01", quote := "shall be effective as of April" }] }],
    worded := [some 0] }

noncomputable def c_335_s6 : Coverage :=
  { sec := UsLaw.Stat.C101.«335_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«335_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "section 6 and amendments made", what := "effective second election period after July 17, 1990 or earlier", refs := [⟨UsLaw.Usc.T5.«s8432», "b", some 4⟩], quote := "shall be effective as of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«335_s6», "b/4", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prescribe regulations carrying out amendments for otherwise unaffected participants", refs := [⟨UsLaw.Usc.T5.«s8474», "a", some 0⟩], quote := "Executive Director (as appointed under section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_335_s7 : Coverage :=
  { sec := UsLaw.Stat.C101.«335_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«335_s7», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/335/s7", what := "effective July 17, 1990", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_363_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«363_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«363_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/363", what := "cited as National Advisory Council on the Public Service Act of 1990", quote := "may be cited as the ‘National Advisory" }] }],
    worded := [none] }

noncomputable def c_363_s10 : Coverage :=
  { sec := UsLaw.Stat.C101.«363_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«363_s10», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out Act", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_363_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«363_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«363_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«363_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national public service deserves high national agenda place", quote := "recognition of the services rendered by Federal" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds documentation of need for advocacy for public service", quote := "documented the need for greater advocacy" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public does not always perceive public service favorably", quote := "public do not always perceive it favorably" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds serious obstacles hinder recruiting best for public service", quote := "serious obstacles often hinder the Government’s efforts" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds employees entitled to trust, respect, and accomplishment", quote := "Federal employees have a right to expect" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds advisory council needed for assessments and recommendations", quote := "advisory council is needed to provide the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_363_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«363_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«363_s3», "", none⟩, rules := [{ kind := .establishment, who := "National Advisory Council on the Public Service", what := "established", quote := "established a council to be known as" }] }],
    worded := [none] }

noncomputable def c_363_s4 : Coverage :=
  { sec := UsLaw.Stat.C101.«363_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«363_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«363_s4», "1", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "regularly assess state of Federal workforce", quote := "regularly assess the state of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s4», "2", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "seek to attract and retain individuals of highest caliber", quote := "seek to attract individuals of the highest" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s4», "3", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "promote public understanding and improve perception of Federal employees", quote := "promote better public understanding of the role" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s4», "4", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "encourage efforts to build student interest in public service", quote := "encourage efforts to build student interest in" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s4», "5", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "develop methods for improving motivation and excellence among employees", quote := "develop methods for improving motivation and excellence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_363_s5 : Coverage :=
  { sec := UsLaw.Stat.C101.«363_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Senate majority leader and minority leader", what := "each appoint 1 Member of the Senate to Council", amt := "2 Members", quote := "appointed by the majority leader of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Speaker of the House and minority leader", what := "each appoint 1 Member of House of Representatives", amt := "2 Members", quote := "appointed by the Speaker of the House" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Director of Administrative Office of US Courts", what := "serves as Council member", quote := "Director of the Administrative Office of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "a/4/A", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint 4 Council members from executive branch officers", amt := "4 members", quote := "4 of whom shall be chosen from" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "a/4/B", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 Council member from career civil service employees", amt := "1 member", quote := "1 of whom shall be chosen from" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "a/4/C", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 Council member who is unionized Federal employee", amt := "1 member", refs := [⟨UsLaw.Usc.T5.«s7103», "a/4", some 19⟩], quote := "1 of whom shall be a Federal" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "a/4/D", some 8⟩, rules := [{ kind := .power, who := "President", what := "appoint 4 Council members from public non-officeholders", amt := "4 members", quote := "4 of whom shall be chosen from among members" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "b", some 9⟩, rules := [{ kind := .permission, who := "Council member", what := "continue serving up to 90 days after status change", quote := "continue to serve as such a member" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "c", some 10⟩, rules := [{ kind := .effect, who := "Council members", what := "appointed for life of Council", quote := "appointed for the life of the Council" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "d", some 11⟩, rules := [{ kind := .procedure, who := "Council", what := "vacancy filled in manner of original appointment", quote := "vacancy in the Council shall be filled" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "Council members", what := "receive pay by virtue of Council membership", quote := "shall not be entitled to pay" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "e/2", some 14⟩, rules := [{ kind := .right, who := "Council members", what := "travel expenses and per diem while serving away from home", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "members shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "f", some 15⟩, rules := [{ kind := .effect, who := "Council", what := "eight members constitute a quorum", amt := "8 members", quote := "Eight members of the Council shall constitute" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "g", some 16⟩, rules := [{ kind := .power, who := "President", what := "designate Council Chairman from public members", refs := [⟨UsLaw.Stat.C101.«363_s5», "a/4/D", some 8⟩], quote := "Chairman of the Council shall be designated" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s5», "h", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "meet at call of Chairman or majority at least quarterly", quote := "meet at the call of the Chairman" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_363_s6 : Coverage :=
  { sec := UsLaw.Stat.C101.«363_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«363_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«363_s6», "a", some 0⟩, rules := [{ kind := .power, who := "Council Chairman", what := "appoint and fix pay of Director up to Executive Schedule IV", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "Chairman may appoint a Director and fix" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s6», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "appoint and fix pay of necessary personnel with Chairman approval", quote := "Director may appoint and fix the pay" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s6», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "procure temporary or intermittent services under section 3109(b)", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "procure temporary or intermittent services under section" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s6», "d", some 3⟩, rules := [{ kind := .power, who := "Federal agency head", what := "detail agency personnel to Council upon Chairman request", quote := "detail, on a reimbursable or nonreimbursable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_363_s7 : Coverage :=
  { sec := UsLaw.Stat.C101.«363_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«363_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«363_s7», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "use United States mails like other Federal agencies", quote := "use the United States mails in the" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s7», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services on reimbursable basis", quote := "Administrator of General Services shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s7», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "secure official data directly from Federal agencies", quote := "secure directly from any Federal agency information" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«363_s7», "d/1", some 4⟩, rules := [{ kind := .power, who := "Council", what := "accept gifts of money and property without condition", quote := "accept money and other property donated, bequeathed" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s7», "d/2", some 5⟩, rules := [{ kind := .power, who := "Council", what := "use, sell, or dispose of property to carry out functions", quote := "dispose of any such property to carry" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_363_s8 : Coverage :=
  { sec := UsLaw.Stat.C101.«363_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«363_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«363_s8», "1", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "transmit preliminary reports within 1 and 2 years of meeting", quote := "reports containing its preliminary findings and recommendations" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s8», "2", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "transmit final report within 3 years of first meeting", quote := "final report containing a detailed statement of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_363_s9 : Coverage :=
  { sec := UsLaw.Stat.C101.«363_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«363_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«363_s9», "a", some 0⟩, rules := [{ kind := .duty, who := "Council and appointing authorities", what := "make appointments and hold first meeting within 90 days of enactment", refs := [⟨UsLaw.Stat.C101.«363_s5», "", none⟩], quote := "Appointments under section 5 shall be made" }] },
      { loc := ⟨UsLaw.Stat.C101.«363_s9», "b", some 1⟩, rules := [{ kind := .effect, who := "Council", what := "cease to exist upon transmitting final report", refs := [⟨UsLaw.Stat.C101.«363_s8», "2", some 1⟩], quote := "Council shall cease to exist upon transmitting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_366_s206 : Coverage :=
  { sec := UsLaw.Stat.C101.«366_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«366_s206», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments to 552a by PL 100-503 (except 10(b))", what := "effective October 1, 1990 for certain matching programs", when := "October 1, 1990", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C101.«366_s206», "d/2", some 2⟩, rules := [{ kind := .definition, who := "matching program", what := "meaning provided in section 552a(a)(8) of title 5", refs := [⟨UsLaw.Usc.T5.«s552a», "a/8", some 8⟩], quote := "has the same meaning provided in" }] },
      { loc := ⟨UsLaw.Stat.C101.«366_s206», "b", some 3⟩, rules := [{ kind := .effect, who := "use of DOD/DOT information by VA during specified period", what := "ratified", when := "July 2, 1990 to August 15, 1990", quote := "is hereby ratified" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_369_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«369_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«369_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/369", what := "effective upon entry into force of Inter-American Commercial Arbitration Convention", quote := "shall take effect upon the entry" }] }],
    worded := [none] }

noncomputable def c_376_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«376_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«376_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Civil Service Due Process Amendments", quote := "cited as the ‘Civil Service Due" }] }],
    worded := [none] }

noncomputable def c_376_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«376_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«376_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to personnel actions taking effect on or after effective date", refs := [⟨UsLaw.Stat.C101.«376_s4», "", none⟩], quote := "shall apply with respect to any personnel action" }] }],
    worded := [some 0] }

noncomputable def c_376_s4 : Coverage :=
  { sec := UsLaw.Stat.C101.«376_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«376_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/376", what := "effective on date of enactment and applies to appeals brought then", exc := ["provided in section 2(c)"], refs := [⟨UsLaw.Stat.C101.«376_s2», "c", some 0⟩], quote := "shall become effective on the date of the enactment" }] }],
    worded := [none] }

noncomputable def c_391_s4 : Coverage :=
  { sec := UsLaw.Stat.C101.«391_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«391_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "§", what := "effective 60 days after publication of certified accommodation places master list", refs := [⟨UsLaw.Usc.T15.«s2224», "b", some 3⟩], quote := "shall take effect 60 days after" }] }],
    worded := [some 0] }

noncomputable def c_403_s113 : Coverage :=
  { sec := UsLaw.Stat.C101.«403_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«403_s113», "a", some 0⟩, rules := [{ kind := .effect, who := "order on sequestration for fiscal year 1991", what := "suspended and no implementation action shall be taken", quote := "is suspended and no action shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«403_s113», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "cease to be effective on date in section 108(c)", refs := [⟨UsLaw.Stat.C101.«403_s113», "a", some 0⟩], quote := "shall cease to be effective on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_412_s113 : Coverage :=
  { sec := UsLaw.Stat.C101.«412_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«412_s113», "a", some 0⟩, rules := [{ kind := .effect, who := "order on sequestration for fiscal year 1991", what := "suspended and no implementation action shall be taken", quote := "is suspended and no action shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«412_s113», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "cease to be effective on date in section 108(c)", refs := [⟨UsLaw.Stat.C101.«412_s113», "a", some 0⟩], quote := "shall cease to be effective on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_428_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«428_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«428_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Capitol Police Retirement Act", what := "short title", quote := "may be cited as the ‘Capitol Police" }] }],
    worded := [some 0] }

noncomputable def c_428_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«428_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«428_s2», "b/1/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/428/s2/b/1/A", what := "takes effect 2 years after October 15, 1990", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«428_s2», "c/2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/428/s2/c/1", what := "takes effect 4 years after enactment for post-effective-date separations", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Stat.C101.«428_s2», "c/2/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«428_s2», "c/2/B", some 3⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "shall not reduce annuity percentage applicable to pre-effective-date service", refs := [⟨UsLaw.Stat.C101.«428_s2», "c/2/A", some 2⟩], quote := "have the effect of reducing the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def all : List Coverage := [c_1, c_12_s1, c_12_s11, c_12_s2, c_12_s7, c_12_s8, c_121_s317, c_136_s619, c_157_s8, c_162_s611, c_162_tII, c_163_s103, c_163_s315, c_163_s5, c_163_s6, c_165_s9019, c_167_s562, c_173_s1, c_189_dA_s1123, c_189_dA_s1204, c_189_dA_s1205, c_189_dA_s1206, c_189_dA_s1302, c_189_dA_s1401, c_189_dA_s1402, c_189_dA_s1403, c_189_dA_s1407, c_189_dA_s1611, c_189_dA_s1613, c_189_dA_s1622, c_189_dA_s252, c_189_dA_s322, c_189_dA_s329, c_189_dA_s336, c_189_dA_s342, c_189_dA_s352, c_189_dA_s513, c_189_dA_s516, c_189_dA_s518, c_189_dA_s634, c_189_dA_s642, c_189_dA_s643, c_189_dA_s664, c_189_dA_s708, c_189_dA_s723, c_189_dA_s727, c_189_dA_s730, c_189_dA_s731, c_189_dA_s816, c_189_dA_s937, c_189_dB_s2831, c_193_s501, c_193_s507, c_194_s1, c_194_s1001, c_194_s1101, c_194_s506, c_194_s702, c_194_s703, c_194_s704, c_194_s801, c_194_s802, c_194_s805, c_217_s3, c_220_s12, c_220_s3, c_220_s4, c_220_s9, c_225_s212, c_237_s206, c_237_s405, c_237_s422, c_238_s1, c_238_s3, c_238_s5, c_239_s1001, c_239_s11002, c_239_s4003, c_239_s6001, c_239_s6101, c_239_s6201, c_246_s156, c_249_s1, c_263_s2, c_270, c_280_s11, c_280_s3, c_280_s9, c_302_s313, c_302_s314, c_303_s1, c_328_s6, c_334_s1, c_335_s1, c_335_s2, c_335_s3, c_335_s4, c_335_s5, c_335_s6, c_335_s7, c_363_s1, c_363_s10, c_363_s2, c_363_s3, c_363_s4, c_363_s5, c_363_s6, c_363_s7, c_363_s8, c_363_s9, c_366_s206, c_369_s3, c_376_s1, c_376_s2, c_376_s4, c_391_s4, c_403_s113, c_412_s113, c_428_s1, c_428_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_1, c_12_s1, c_12_s11, c_12_s2, c_12_s7, c_12_s8, c_121_s317, c_136_s619, c_157_s8, c_162_s611, c_162_tII, c_163_s103, c_163_s315, c_163_s5, c_163_s6, c_165_s9019, c_167_s562, c_173_s1, c_189_dA_s1123, c_189_dA_s1204, c_189_dA_s1205, c_189_dA_s1206, c_189_dA_s1302, c_189_dA_s1401, c_189_dA_s1402, c_189_dA_s1403, c_189_dA_s1407, c_189_dA_s1611, c_189_dA_s1613, c_189_dA_s1622, c_189_dA_s252, c_189_dA_s322, c_189_dA_s329, c_189_dA_s336, c_189_dA_s342, c_189_dA_s352, c_189_dA_s513, c_189_dA_s516, c_189_dA_s518, c_189_dA_s634, c_189_dA_s642, c_189_dA_s643, c_189_dA_s664, c_189_dA_s708, c_189_dA_s723, c_189_dA_s727, c_189_dA_s730, c_189_dA_s731, c_189_dA_s816, c_189_dA_s937, c_189_dB_s2831, c_193_s501, c_193_s507, c_194_s1, c_194_s1001, c_194_s1101, c_194_s506, c_194_s702, c_194_s703, c_194_s704, c_194_s801, c_194_s802, c_194_s805, c_217_s3, c_220_s12, c_220_s3, c_220_s4, c_220_s9, c_225_s212, c_237_s206, c_237_s405, c_237_s422, c_238_s1, c_238_s3, c_238_s5, c_239_s1001, c_239_s11002, c_239_s4003, c_239_s6001, c_239_s6101, c_239_s6201, c_246_s156, c_249_s1, c_263_s2, c_270, c_280_s11, c_280_s3, c_280_s9, c_302_s313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_302_s314, c_303_s1, c_328_s6, c_334_s1, c_335_s1, c_335_s2, c_335_s3, c_335_s4, c_335_s5, c_335_s6, c_335_s7, c_363_s1, c_363_s10, c_363_s2, c_363_s3, c_363_s4, c_363_s5, c_363_s6, c_363_s7, c_363_s8, c_363_s9, c_366_s206, c_369_s3, c_376_s1, c_376_s2, c_376_s4, c_391_s4, c_403_s113, c_412_s113, c_428_s1, c_428_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C101.N0
