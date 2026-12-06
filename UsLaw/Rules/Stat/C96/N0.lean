import UsLaw.Kernel.Norm
import UsLaw.Stat.C96.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C96.N0
open UsLaw

noncomputable def c_106_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«106_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«106_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/106/s5/a", what := "apply to amounts apportioned under former section 104(b)(5)(B)", when := "fiscal year 1978 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T23.«s104», "b/5/B", some 29⟩], quote := "amendment made by subsection (a) of this section" }] }],
    worded := [some 0] }

noncomputable def c_107_s402 : Coverage :=
  { sec := UsLaw.Stat.C96.«107_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«107_s402», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 402", what := "apply only to individuals enlisting in Reserves after September 30, 1979", refs := [⟨UsLaw.Usc.T10.«s16131», "", none⟩, ⟨UsLaw.Usc.T10.«s16133», "", none⟩], quote := "shall apply only to individuals enlisting" }] }],
    worded := [some 0] }

noncomputable def c_107_s802 : Coverage :=
  { sec := UsLaw.Stat.C96.«107_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«107_s802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "OMB Circular A-76 shall not control specified R&D funds", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s114», "a/2", some 2⟩, ⟨UsLaw.Stat.C96.«107_s802», "b", some 1⟩], quote := "neither the implementing instructions for, nor" }] },
      { loc := ⟨UsLaw.Stat.C96.«107_s802», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obligate or expend funds for R&D installation or equipment per OMB Circular", refs := [⟨UsLaw.Usc.T10.«s114», "a/2", some 2⟩], quote := "may be obligated or expended for" }] },
      { loc := ⟨UsLaw.Stat.C96.«107_s802», "c", some 2⟩, rules := [{ kind := .effect, who := "future law", what := "not construed as modifying this section unless specifically and explicitly doing so", quote := "No law enacted after the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_107_s804 : Coverage :=
  { sec := UsLaw.Stat.C96.«107_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«107_s804», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/107/s804", what := "amendments take effect October 1, 1979", when := "1979-10-01", refs := [⟨UsLaw.Usc.T37.«s313», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_107_s805 : Coverage :=
  { sec := UsLaw.Stat.C96.«107_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«107_s805», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/107/s805", what := "apply only to individuals becoming Armed Forces members post-enactment", when := "after November 9, 1979", refs := [⟨UsLaw.Usc.T10.«s651», "", none⟩], quote := "shall apply only to individuals who" }] }],
    worded := [some 0] }

noncomputable def c_107_s818 : Coverage :=
  { sec := UsLaw.Stat.C96.«107_s818»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«107_s818», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on unlimited access to critical materials from Zimbabwe-Rhodesia", quote := "sense of the Congress that the United" }] }],
    worded := [none] }

noncomputable def c_114_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«114_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«114_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/114", what := "cited as Congressional Award Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_118_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«118_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«118_s4», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Anadromous Fish Conservation Act", quote := "cited as the ‘Anadromous Fish Conservation Act’" }] }],
    worded := [none] }

noncomputable def c_132_s10 : Coverage :=
  { sec := UsLaw.Stat.C96.«132_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«132_s10», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "arrange independent management analysis of INS operations and submit report", quote := "Attorney General shall make arrangements with" }] }],
    worded := [none] }

noncomputable def c_135_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«135_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«135_s1», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective on date of enactment", when := "1979-12-05", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_146_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«146_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«146_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/146", what := "takes effect first day of first applicable pay period", when := "on or after 1979-12-14", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_152_s7 : Coverage :=
  { sec := UsLaw.Stat.C96.«152_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«152_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/152", what := "effective first day of second month after enactment month", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_153_s311 : Coverage :=
  { sec := UsLaw.Stat.C96.«153_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«153_s311», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/96/153/s311", what := "cited as Homeownership Opportunity Act of 1979", quote := "cited as the ‘Homeownership Opportunity Act" }] }],
    worded := [some 0] }

noncomputable def c_153_s323 : Coverage :=
  { sec := UsLaw.Stat.C96.«153_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«153_s323», "e", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) through (d) amendments", what := "inapplicable to pre-enactment bank or credit union closing claims; applies thereafter", when := "claims arising on or after December 21, 1979", quote := "are not applicable to any claim arising" }] }],
    worded := [some 0] }

noncomputable def c_153_s409 : Coverage :=
  { sec := UsLaw.Stat.C96.«153_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«153_s409», "", none⟩, rules := [{ kind := .effect, who := "title XIV of Pub. L. 90-448", what := "effective 270 days after date of enactment", when := "270 days after August 1, 1968", quote := "shall take effect upon the expiration of" }] }],
    worded := [none] }

noncomputable def c_153_s410 : Coverage :=
  { sec := UsLaw.Stat.C96.«153_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«153_s410», "", none⟩, rules := [{ kind := .effect, who := "amendments made by title IV of Pub. L. 96-153", what := "effective on regulations date but within 6 months, except 1403(b)(7) immediately", when := "regulations date or 6 months after December 21, 1979", quote := "shall become effective on the effective date" }] }],
    worded := [none] }

noncomputable def c_166_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«166_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«166_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_173_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«173_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«173_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/173", what := "take effect on October 1, 1979", quote := "amendment made by the first section of this Act" }] }],
    worded := [none] }

noncomputable def c_179_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«179_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«179_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by first section and section 2", what := "take effect Jan. 2, 1980, no pre-Oct. 1, 1979 benefits", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_18_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«18_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«18_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/18", what := "amendments effective only during two-year period beginning on enactment", exc := ["amendments by section 1(a) or 3(b)"], when := "1979-06-08 to 1981-06-08", quote := "shall be effective only during the" }] }],
    worded := [some 0] }

noncomputable def c_181_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«181_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«181_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Drug Abuse Prevention, Treatment, and Rehabilitation Amendments of 1979", quote := "may be cited as the ‘Drug" }] }],
    worded := [some 0] }

noncomputable def c_181_s15 : Coverage :=
  { sec := UsLaw.Stat.C96.«181_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«181_s15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Drug Abuse Prevention, Treatment, and Rehabilitation Act", quote := "may be cited as the ‘Drug" }] },
      { loc := ⟨UsLaw.Stat.C96.«181_s15», "b", some 1⟩, rules := [{ kind := .effect, who := "any reference", what := "deemed reference to Drug Abuse Prevention, Treatment, and Rehabilitation Act", cond := ["reference made to Drug Abuse Office and Treatment Act"], quote := "reference shall be considered to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_199_s108 : Coverage :=
  { sec := UsLaw.Stat.C96.«199_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«199_s108», "2", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for land acquisition to carry out act", amt := "$1,600,000", quote := "authorized to be appropriated such sums" },
        { kind := .appropriation, who := "Congress", what := "authorized for development to carry out act", amt := "$12,385,000", quote := "not more than $12,385,000 for" }] }],
    worded := [some 0] }

noncomputable def c_199_s111 : Coverage :=
  { sec := UsLaw.Stat.C96.«199_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«199_s111», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "revise boundary of seashore to add 274 and delete 2,000 acres", quote := "is authorized to revise the boundary of" }] }],
    worded := [none] }

noncomputable def c_209_tV : Coverage :=
  { sec := UsLaw.Stat.C96.«209_tV»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«209_tV», "", none⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget", what := "make determinations for transfer of functions and incidental dispositions", quote := "authorized and directed to make such determinations" },
        { kind := .duty, who := "Director of Office of Management and Budget", what := "provide for terminating affairs of abolished agencies", quote := "authorized and directed to provide for terminating" }] }],
    worded := [none] }

noncomputable def c_209_tVI : Coverage :=
  { sec := UsLaw.Stat.C96.«209_tVI»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«209_tVI», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/209", what := "Act effective on date of enactment", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_212_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«212_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«212_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/212", what := "may be cited as Refugee Act of 1980", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_212_s101 : Coverage :=
  { sec := UsLaw.Stat.C96.«212_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«212_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares historic policy to respond to needs of persecuted persons", quote := "Congress declares that it is the" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares objectives to provide refugee admission and resettlement provisions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_212_s203 : Coverage :=
  { sec := UsLaw.Stat.C96.«212_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«212_s203», "h", some 0⟩, rules := [{ kind := .effect, who := "any reference in law to INA section 203(a)(7)", what := "deemed reference to prior section and INA sections 207 and 208", when := "in effect on April 1, 1980", refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "shall be deemed to be a" }] }],
    worded := [some 0] }

noncomputable def c_212_s204 : Coverage :=
  { sec := UsLaw.Stat.C96.«212_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "a", some 0⟩, rules := [{ kind := .effect, who := "this title", what := "effective on enactment and applies starting fiscal year 1979", exc := ["subsections (b) and (c) provide otherwise"], refs := [⟨UsLaw.Stat.C96.«212_s204», "b", some 1⟩, ⟨UsLaw.Stat.C96.«212_s204», "c", some 10⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s207/c", what := "effective on April 1, 1980", quote := "shall take effect on April 1, 1980" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/96/212/s203/f", what := "applies to aliens paroled on or after 60th day after enactment", quote := "shall apply to aliens paroled into" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/96/212/s203/i", what := "effective immediately before April 1, 1980", quote := "shall take effect immediately before April 1" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "b/2", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s207/a", what := "limitations for fiscal year 1980 equal 25,000 and 2,500", amt := "25,000 and 2,500", quote := "shall, for fiscal year 1980, be" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "b/3/A", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s201/a", what := "fiscal year numerical limitation for fiscal year 1980 equals 280,000", amt := "280,000", quote := "shall be equal to 280,000" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "b/3/B", some 9⟩, rules := [{ kind := .effect, who := "immigrant visa count", what := "certain conditional entry or adjustment deemed immigrant visa during period", quote := "shall be considered to be the granting" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "/us/act/1952-06-27/ch477/s203/g", what := "repeal does not apply to certain entrants or parolees before 1980-04-01", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "c/2", some 12⟩, rules := [{ kind := .effect, who := "alien", what := "deemed entitled to refugee status and retains registration date", quote := "shall be deemed to be entitled to" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "alien", what := "specified grounds of exclusion do not apply to certain entrants or parolees", quote := "shall not be applicable to any alien" },
        { kind := .power, who := "Attorney General", what := "waive certain provisions of section 212(a) for eligible alien", quote := "Attorney General may waive any other provision" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "d/1", some 14⟩, rules := [{ kind := .power, who := "President", what := "make determination within 45 days after enactment for fiscal year 1980", quote := "President may make the determination described" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish asylum procedure not later than June 1, 1980", quote := "Attorney General shall establish the asylum" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_s204», "e", some 16⟩, rules := [{ kind := .effect, who := "reference", what := "deemed reference to HEW Secretary or Department before specified Act", quote := "deemed, before the effective date of" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_212_tIII : Coverage :=
  { sec := UsLaw.Stat.C96.«212_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«212_tIII», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/212/tIII/pB", what := "applies to fiscal years beginning on or after October 1, 1979", exc := ["b, c, d"], quote := "shall apply to fiscal years beginning" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_tIII», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/act/1952-06-27/ch477/s412/d/2/A", what := "duration limitations do not apply to services and assistance before April 1, 1981", exc := ["c"], when := "before April 1, 1981", refs := [⟨UsLaw.Stat.C96.«212_tIII», "c", some 2⟩], quote := "shall not apply to such services" },
        { kind := .exemption, who := "/us/act/1952-06-27/ch477/s412/e/1", what := "duration limitations do not apply to services and assistance before April 1, 1981", exc := ["c"], when := "before April 1, 1981", refs := [⟨UsLaw.Stat.C96.«212_tIII», "c", some 2⟩], quote := "shall not apply to such services" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_tIII», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«212_tIII», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«212_tIII», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Director of the Office of Refugee Resettlement", what := "provide 75 percent reimbursement for non-Federal cash and medical assistance costs", when := "in fiscal year 1980", amt := "75%", quote := "provide reimbursement— of the non-Federal costs" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_tIII», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Director of the Office of Refugee Resettlement", what := "provide 60 percent reimbursement for non-Federal cash and medical assistance costs", when := "in fiscal year 1981", amt := "60%", quote := "provide reimbursement— of the non-Federal costs" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_tIII», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Refugee Resettlement", what := "provide 45 percent reimbursement for non-Federal cash and medical assistance costs", when := "in fiscal year 1982", amt := "45%", quote := "provide reimbursement— of the non-Federal costs" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_tIII», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "Director of the Office of Refugee Resettlement", what := "provide 25 percent reimbursement for non-Federal cash and medical assistance costs", when := "in fiscal year 1983", amt := "25%", quote := "provide reimbursement— of the non-Federal costs" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_tIII», "c/2", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Refugee Resettlement", what := "provide 100 percent reimbursement for SSI-recipient Cuban refugees non-Federal costs", amt := "100%", quote := "provide reimbursement in any fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C96.«212_tIII», "d", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s412/a/6/A", what := "applies to assistance furnished after October 1, 1980 or earlier date", quote := "shall apply to assistance furnished under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_213_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«213_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«213_s1», "", none⟩, rules := [{ kind := .purpose, who := "Agricultural Adjustment Act of 1980", what := "cited as Agricultural Adjustment Act of 1980", quote := "may be cited as the ‘Agricultural Adjustment" }] }],
    worded := [none] }

noncomputable def c_215_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«215_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«215_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/215/s4", what := "applies to assignments under first claims filed after enactment", when := "after Mar. 25, 1980", refs := [⟨UsLaw.Usc.T5.«s8521», "", none⟩], quote := "shall apply with respect to assignments of" }] }],
    worded := [some 0] }

noncomputable def c_221_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/221", what := "cited as Depository Institutions Deregulation and Monetary Control Act of 1980", quote := "cited as the ‘Depository Institutions" }] }],
    worded := [none] }

noncomputable def c_221_s101 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/221/tI", what := "cited as Monetary Control Act of 1980", quote := "cited as the ‘Monetary Control Act" }] }],
    worded := [none] }

noncomputable def c_221_s108 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s108», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/221/tI", what := "take effect first day of sixth month after enactment", exc := ["amendments regarding section 19(b)(7) and 19(b)(8)(D)"], quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_221_s207 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s207», "b/12", some 0⟩, rules := [{ kind := .definition, who := "State", what := "includes several States, Puerto Rico, DC, Guam, Trust Territories, CNMI, Virgin Islands", scope := "/us/pl/96/221/tII", quote := "the term ‘State’ includes the several" }] }],
    worded := [some 0] }

noncomputable def c_221_s301 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/221/tIII", what := "cited as Consumer Checking Account Equity Act of 1980", quote := "cited as the ‘Consumer Checking Account" }] }],
    worded := [none] }

noncomputable def c_221_s306 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s306», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/221/s302", what := "sections 302, 304, 305 effective close March 31, 1980; section 303 effective December 31, 1980", when := "March 31, 1980; December 31, 1980", quote := "shall take effect at the close of" }] }],
    worded := [none] }

noncomputable def c_221_s308 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s308», "c/2", some 0⟩, rules := [{ kind := .exemption, who := "amendment made by section 308(c)", what := "inapplicable to claims from liquidation closing prior to effective date", refs := [⟨UsLaw.Stat.C96.«221_s308», "e", some 2⟩], quote := "is not applicable to any claim arising out of the closing" }] },
      { loc := ⟨UsLaw.Stat.C96.«221_s308», "a/2", some 1⟩, rules := [{ kind := .exemption, who := "amendments made by section 308(a)", what := "inapplicable to claims from bank closing prior to effective date", refs := [⟨UsLaw.Stat.C96.«221_s308», "e", some 2⟩], quote := "are not applicable to any claim arising out of the closing" }] },
      { loc := ⟨UsLaw.Stat.C96.«221_s308», "e", some 2⟩, rules := [{ kind := .effect, who := "amendments made by section 308", what := "effective on March 31, 1980", when := "March 31, 1980", quote := "shall take effect on the date of enactment of this Act" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_221_s525 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s525», "", none⟩, rules := [{ kind := .effect, who := "amendments made by sections 521 through 523", what := "apply to loans in State during specified period", exc := ["State adopts law or voter certification opting out, except commitments"], quote := "shall apply only with respect to loans made" }] }],
    worded := [none] }

noncomputable def c_221_s526 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s526», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/221", what := "invalidity of provision or application does not affect remainder", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_221_s528 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s528»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s528», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "make loan, mortgage, credit sale, or advance at highest applicable rate", cond := ["multiple provisions apply to same loan or advance"], quote := "may be made at the highest applicable" }] }],
    worded := [none] }

noncomputable def c_221_s601 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/221/tVI", what := "cited as Truth in Lending Simplification and Reform Act", quote := "cited as the ‘Truth in Lending Simplification" }] }],
    worded := [none] }

noncomputable def c_221_s608 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s608», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on March 31, 1980", quote := "shall take effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_221_s712 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s712», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/221/s712", what := "amendments repealed on October 1, 1981", refs := [⟨UsLaw.Stat.C96.«221_s712», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_221_s806 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s806», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/221/tVIII", what := "title repealed five years after enactment", when := "five years after Mar. 31, 1980", quote := "" }] }],
    worded := [none] }

noncomputable def c_221_s901 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«221_s901», "1", some 0⟩, rules := [{ kind := .definition, who := "domestic financial institution", what := "bank, mutual savings bank, or savings and loan association", scope := "/us/pl/96/221/tIX", quote := "means any bank, mutual savings bank," }] },
      { loc := ⟨UsLaw.Stat.C96.«221_s901», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign person", what := "foreign organization, resident individual, or entity owned or controlled thereby", scope := "/us/pl/96/221/tIX", quote := "means any foreign organization or any" }] },
      { loc := ⟨UsLaw.Stat.C96.«221_s901», "3", some 2⟩, rules := [{ kind := .definition, who := "takeover", what := "acquisition of stock or assets resulting in holding 5% or more", scope := "/us/pl/96/221/tIX", quote := "means any acquisition of the stock" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_221_s902 : Coverage :=
  { sec := UsLaw.Stat.C96.«221_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«221_s902», "", none⟩, rules := [{ kind := .prohibition, who := "Board, Comptroller, FDIC Board, and FHLBB", what := "not approve application for takeover of domestic institution until July 1980", exc := ["necessary to prevent bankruptcy", "application submitted on or before March 5, 1980", "deposits under $100,000,000", "intrafirm reorganization", "assets owned by foreign person", "or divest order by 1980"], when := "until July 1, 1980", refs := [⟨UsLaw.Stat.C96.«221_s902», "1", some 0⟩, ⟨UsLaw.Stat.C96.«221_s902», "2", some 1⟩, ⟨UsLaw.Stat.C96.«221_s902», "3", some 2⟩, ⟨UsLaw.Stat.C96.«221_s902», "4", some 3⟩, ⟨UsLaw.Stat.C96.«221_s902», "5", some 4⟩, ⟨UsLaw.Stat.C96.«221_s902», "6", some 5⟩], quote := "may not approve any application relating" }] },
      { loc := ⟨UsLaw.Stat.C96.«221_s902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«221_s902», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«221_s902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«221_s902», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«221_s902», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«221_s902», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_222_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«222_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«222_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 96-222", what := "cited as Technical Corrections Act of 1979", quote := "cited as the ‘Technical Corrections Act of 1979’" }] }],
    worded := [some 0] }

noncomputable def c_223_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«223_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«223_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 96-223", what := "cited as Crude Oil Windfall Profit Tax Act of 1980", quote := "cited as the ‘Crude Oil Windfall Profit Tax Act of 1980’" }] }],
    worded := [some 0] }

noncomputable def c_241_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«241_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«241_s2», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved by Secretary of State action", what := "bring civil action in district court challenging appointment under Ineligibility Clause", scope := "Secretary first appointed after May 3, 1980", refs := [⟨UsLaw.Stat.C96.«241_s2», "d", some 3⟩], quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Stat.C96.«241_s2», "b", some 1⟩, rules := [{ kind := .procedure, who := "three-judge court", what := "determine action under section 2284 of title 28", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩], quote := "heard and determined by a panel" }] },
      { loc := ⟨UsLaw.Stat.C96.«241_s2», "c", some 2⟩, rules := [{ kind := .duty, who := "designated judge", what := "cause action brought under this section to be expedited", quote := "shall cause such action to be" }] },
      { loc := ⟨UsLaw.Stat.C96.«241_s2», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/96/241/s2", what := "applies only to Secretary of State first appointed after May 3, 1980", when := "after May 3, 1980", refs := [⟨UsLaw.Stat.C96.«241_s2», "", none⟩], quote := "applies only with respect to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_242_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«242_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«242_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/242", what := "take effect for wool products manufactured on or after specified date", when := "sixty days after May 5, 1980", quote := "shall take effect with respect to" }] }],
    worded := [none] }

noncomputable def c_249_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«249_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«249_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/249", what := "cited as Food Stamp Act Amendments of 1980", quote := "cited as the ‘Food Stamp Act Amendments of 1980’" }] }],
    worded := [none] }

noncomputable def c_249_s132 : Coverage :=
  { sec := UsLaw.Stat.C96.«249_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«249_s132», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2026/b/2", what := "effective on May 26, 1980", when := "May 26, 1980", refs := [⟨UsLaw.Usc.T7.«s2026», "b/2", some 53⟩], quote := "shall be effective on the date of" }] }],
    worded := [some 0] }

noncomputable def c_252_s10 : Coverage :=
  { sec := UsLaw.Stat.C96.«252_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«252_s10», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1914-09-26/ch311/s18/h/5", what := "redesignated as paragraph (4) of section 18(h)", when := "effective upon such repeal", quote := "redesignated as paragraph (4) of section" }] }],
    worded := [some 0] }

noncomputable def c_252_s11 : Coverage :=
  { sec := UsLaw.Stat.C96.«252_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«252_s11», "c", some 0⟩, rules := [{ kind := .effect, who := "children's advertising proceeding", what := "proceeding shall not proceed until FTC complies with requirements", quote := "shall not proceed further until such time" }] }],
    worded := [some 0] }

noncomputable def c_252_s21 : Coverage :=
  { sec := UsLaw.Stat.C96.«252_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«252_s21», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/252/s21", what := "section ceases to have force or effect", when := "after September 30, 1982", quote := "shall cease to have any force" }] }],
    worded := [some 0] }

noncomputable def c_252_s23 : Coverage :=
  { sec := UsLaw.Stat.C96.«252_s23»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«252_s23», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/252", what := "take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_252_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«252_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«252_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "not prohibited from participating in study of State health insurance policies", quote := "not be construed to prohibit the" }] }],
    worded := [some 0] }

noncomputable def c_257_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«257_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«257_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/257", what := "cited as Special Central American Assistance Act of 1979", quote := "cited as the ‘Special Central American Assistance" }] }],
    worded := [none] }

noncomputable def c_259_s501 : Coverage :=
  { sec := UsLaw.Stat.C96.«259_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«259_s501», "c", some 0⟩, rules := [{ kind := .duty, who := "President", what := "direct specified US Governors to consult on human rights amendment", quote := "direct the United States Governor" }] }],
    worded := [some 0] }

noncomputable def c_259_s601 : Coverage :=
  { sec := UsLaw.Stat.C96.«259_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«259_s601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«259_s601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adequate energy supply essential for world poor", refs := [⟨UsLaw.Stat.C96.«259_s601», "", none⟩], quote := "without an adequate supply of energy" }] },
      { loc := ⟨UsLaw.Stat.C96.«259_s601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fossil fuel dependence consumes poor country capital", refs := [⟨UsLaw.Stat.C96.«259_s601», "", none⟩], quote := "dependence on increasingly expensive fossil" }] },
      { loc := ⟨UsLaw.Stat.C96.«259_s601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national grids unlikely to meet rural poor energy needs", refs := [⟨UsLaw.Stat.C96.«259_s601», "", none⟩], quote := "makes it unlikely that rural energy" }] },
      { loc := ⟨UsLaw.Stat.C96.«259_s601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds few rural inhabitants have electricity access", refs := [⟨UsLaw.Stat.C96.«259_s601», "", none⟩], quote := "only one of eight rural" }] },
      { loc := ⟨UsLaw.Stat.C96.«259_s601», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds noncommercial fuels supply most developing country energy", refs := [⟨UsLaw.Stat.C96.«259_s601», "", none⟩], quote := "noncommercial’ fuels still supply about" }] },
      { loc := ⟨UsLaw.Stat.C96.«259_s601», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wood dependence forces overcutting and erosion", refs := [⟨UsLaw.Stat.C96.«259_s601», "", none⟩], quote := "growing dependence of the world’s" }] },
      { loc := ⟨UsLaw.Stat.C96.«259_s601», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds MDB renewable energy initiatives should be expanded", refs := [⟨UsLaw.Stat.C96.«259_s601», "", none⟩], quote := "initiatives by the international financial institutions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_264_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«264_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«264_s2», "", none⟩, rules := [{ kind := .effect, who := "Proclamation 4744", what := "ceases to have force and effect on June 6, 1980", quote := "shall cease to have force and" }] }],
    worded := [none] }

noncomputable def c_269_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«269_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«269_s1», "", none⟩, rules := [{ kind := .effect, who := "Library of Congress Building", what := "designated as Library of Congress Thomas Jefferson Building", quote := "shall hereafter be known and designated as the ‘Library of Congress Thomas Jefferson Building’" }] }],
    worded := [none] }

noncomputable def c_269_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«269_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«269_s2», "", none⟩, rules := [{ kind := .effect, who := "Library of Congress Annex Building", what := "designated as Library of Congress John Adams Building", quote := "shall hereafter be known and designated as the ‘Library of Congress John Adams Building’" }] }],
    worded := [none] }

noncomputable def c_270_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«270_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«270_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Asbestos School Hazard Detection and Control Act of 1980", refs := [⟨UsLaw.Stat.C96.«270_s1», "", none⟩], quote := "cited as the ‘Asbestos School Hazard Detection and Control Act of 1980’" }] }],
    worded := [none] }

noncomputable def c_275_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«275_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«275_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/275", what := "not construed to authorize withholding information from Congress", quote := "" }] }],
    worded := [none] }

noncomputable def c_275_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«275_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«275_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/275", what := "effective on later of July 1, 1980, or enactment date", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C96.«275_s4», "b", some 1⟩], quote := "shall become effective on the later" }] },
      { loc := ⟨UsLaw.Stat.C96.«275_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/275/s2", what := "effective forty-five days after date of enactment", quote := "shall become effective on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_276_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«276_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«276_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/276", what := "cited as Egg Research and Consumer Information Act Amendments of 1980", quote := "cited as the ‘Egg Research and" }] }],
    worded := [none] }

noncomputable def c_277_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«277_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«277_s4», "", none⟩, rules := [{ kind := .effect, who := "Public Law 96-277", what := "take effect 60 days after enactment", when := "60 days after June 17, 1980", quote := "take effect sixty days after the" }] }],
    worded := [none] }

noncomputable def c_283_s401 : Coverage :=
  { sec := UsLaw.Stat.C96.«283_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«283_s401», "", none⟩, rules := [{ kind := .purpose, who := "title IV of Pub. L. 96-283", what := "cited as Deep Seabed Hard Mineral Removal Tax Act of 1979", quote := "cited as the ‘Deep Seabed Hard Mineral Removal Tax Act of 1979’" }] }],
    worded := [none] }

noncomputable def c_287_s401 : Coverage :=
  { sec := UsLaw.Stat.C96.«287_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«287_s401», "", none⟩, rules := [{ kind := .effect, who := "authorizations of appropriations under this Act", what := "effective October 1, 1980", quote := "shall be effective October 1" },
        { kind := .effect, who := "contract, obligation, and payment authority under this Act", what := "effective only to extent provided in advance in appropriation Acts", quote := "authority to enter into contracts" }] }],
    worded := [none] }

noncomputable def c_289_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«289_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«289_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "applications for compensation", what := "filed within 90 days after June 28, 1980 deemed timely", when := "within 90 days after June 28, 1980", refs := [⟨UsLaw.Usc.T22.«s1980», "c/1", some 13⟩], quote := "deemed to be timely filed" }] }],
    worded := [some 0] }

noncomputable def c_294_s408 : Coverage :=
  { sec := UsLaw.Stat.C96.«294_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«294_s408», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish rules implementing responsibilities under title IV of PURPA", quote := "The Secretary shall take such action" }] }],
    worded := [some 0] }

noncomputable def c_294_s501 : Coverage :=
  { sec := UsLaw.Stat.C96.«294_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«294_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/294/tV", what := "title cited as Solar Energy and Energy Conservation Act of 1980", quote := "may be cited as the ‘Solar Energy" }] }],
    worded := [none] }

noncomputable def c_302_s119 : Coverage :=
  { sec := UsLaw.Stat.C96.«302_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«302_s119», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/302/s119", what := "amendments inapplicable to disasters commencing on or before effective date", quote := "shall not apply to any disaster" }] }],
    worded := [some 0] }

noncomputable def c_302_s201 : Coverage :=
  { sec := UsLaw.Stat.C96.«302_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«302_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/302/tII", what := "cited as Small Business Development Center Act of 1980", quote := "cited as the ‘Small Business Development" }] }],
    worded := [none] }

noncomputable def c_302_s301 : Coverage :=
  { sec := UsLaw.Stat.C96.«302_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«302_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/302/tIII", what := "cited as Small Business Economic Policy Act of 1980", quote := "cited as the ‘Small Business Economic" }] }],
    worded := [none] }

noncomputable def c_302_s501 : Coverage :=
  { sec := UsLaw.Stat.C96.«302_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«302_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/302/tV", what := "cited as Small Business Employee Ownership Act of 1980", quote := "cited as the ‘Small Business Employee" }] }],
    worded := [none] }

noncomputable def c_302_s502 : Coverage :=
  { sec := UsLaw.Stat.C96.«302_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«302_s502», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on employee ownership of firms and loan guarantees", quote := "Congress hereby finds and declares" }] },
      { loc := ⟨UsLaw.Stat.C96.«302_s502», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds employee ownership preserves jobs and business activity", quote := "employee ownership of firms provides a" }] },
      { loc := ⟨UsLaw.Stat.C96.«302_s502», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds employee ownership keeps small businesses small against conglomerates", quote := "keeping a small business small when" }] },
      { loc := ⟨UsLaw.Stat.C96.«302_s502», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds employee ownership creates small businesses from large enterprise subsidiaries", quote := "creating a new small business from" }] },
      { loc := ⟨UsLaw.Stat.C96.«302_s502», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds loan guarantees to maintain employment are less costly than welfare", quote := "less desirable and more costly for" }] },
      { loc := ⟨UsLaw.Stat.C96.«302_s502», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds guaranteeing loans to employee trusts enables feasible ownership transfer", quote := "guaranteeing loans to qualified employee trusts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_302_s503 : Coverage :=
  { sec := UsLaw.Stat.C96.«302_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«302_s503», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes regarding qualified employee trust eligibility for loan guarantees", refs := [⟨UsLaw.Usc.T15.«s632», "c", some 42⟩, ⟨UsLaw.Usc.T15.«s636», "a/8", some 56⟩], quote := "The purposes of this title" }] },
      { loc := ⟨UsLaw.Stat.C96.«302_s503», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide qualified employee trusts eligibility for 7(a) loan guarantees", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩], quote := "qualified employee trust shall be eligible" }] },
      { loc := ⟨UsLaw.Stat.C96.«302_s503», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide authority for 7(a) loan guarantees for purchasing at least 51%", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩], quote := "authority to address the specific case" }] },
      { loc := ⟨UsLaw.Stat.C96.«302_s503», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«302_s503», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«302_s503», "b", some 5⟩, rules := [{ kind := .effect, who := "Small Business Administration", what := "authority to make loan guarantees to employee trusts owning under 51%", amt := "51%", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩], quote := "Nothing in this title shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_302_s507 : Coverage :=
  { sec := UsLaw.Stat.C96.«302_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«302_s507», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/302", what := "effective October 1, 1980", quote := "shall take effect October 1, 1980" }] }],
    worded := [none] }

noncomputable def c_304_s105 : Coverage :=
  { sec := UsLaw.Stat.C96.«304_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«304_s105», "", none⟩, rules := [{ kind := .effect, who := "Senator from Louisiana", what := "administrative and clerical assistance allowance increased for population four to five million", when := "October 1, 1979", quote := "allowance for administrative and clerical assistance" }] }],
    worded := [none] }

noncomputable def c_304_s107 : Coverage :=
  { sec := UsLaw.Stat.C96.«304_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«304_s107», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 107", what := "take effect on October 1, 1980", when := "October 1, 1980", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_308_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«308_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«308_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 96-308", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_308_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«308_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«308_s4», "", none⟩, rules := [{ kind := .exemption, who := "right of action based on trademark licensing agreement provision", what := "15 U.S.C. 16(i) suspension does not apply", cond := ["in proceeding pending on July 9, 1980"], refs := [⟨UsLaw.Usc.T15.«s16», "i", some 26⟩], quote := "that subsection shall not apply with" }] }],
    worded := [none] }

noncomputable def c_323_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«323_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«323_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/323", what := "cited as North Atlantic Treaty Organization Mutual Support Act of 1979", quote := "North Atlantic Treaty Organization Mutual Support Act" }] }],
    worded := [none] }

noncomputable def c_330_s101 : Coverage :=
  { sec := UsLaw.Stat.C96.«330_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«330_s101», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/330/s2", what := "become effective on October 12, 1975", quote := "shall become effective on October 12," }] }],
    worded := [none] }

noncomputable def c_342_s1001 : Coverage :=
  { sec := UsLaw.Stat.C96.«342_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«342_s1001», "a/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) amendments", what := "apply to funds appropriated for fiscal years after September 30, 1981", when := "after September 30, 1981", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_342_s302 : Coverage :=
  { sec := UsLaw.Stat.C96.«342_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«342_s302», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«342_s302», "d/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "secondary educational institutions should allow Armed Forces recruiting personnel access", quote := "that secondary educational institutions in the United" }] },
      { loc := ⟨UsLaw.Stat.C96.«342_s302», "d/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "appropriate for secondary educational institutions to release student information to Armed Forces", quote := "that it is appropriate for such institutions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_342_s810 : Coverage :=
  { sec := UsLaw.Stat.C96.«342_s810»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«342_s810», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/342/s810", what := "apply to medical care provided after September 30, 1980", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_342_s903 : Coverage :=
  { sec := UsLaw.Stat.C96.«342_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«342_s903», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay monthly contribution deducted from military pay", quote := "may pay the monthly contribution" },
        { kind := .prohibition, who := "person", what := "not make deduction under section 1622 of title 38", cond := ["contribution for month is paid by Secretary"], quote := "No deduction may be made" }] },
      { loc := ⟨UsLaw.Stat.C96.«342_s903», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not make payment under section", cond := ["for month before enlistment or reenlistment", "or for month before October 1980"], quote := "No payment may be made" }] },
      { loc := ⟨UsLaw.Stat.C96.«342_s903», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit amount paid to credit in Post-Vietnam Era Account", quote := "shall be deposited to the credit" }] },
      { loc := ⟨UsLaw.Stat.C96.«342_s903», "c/1", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t38/c32", what := "applicable to payments made under section", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C96.«342_s903», "c/2", some 6⟩], quote := "shall be applicable to payments" }] },
      { loc := ⟨UsLaw.Stat.C96.«342_s903», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make monthly payments out of Account to spouse or child", cond := ["participant requests", "for period specified by participant"], refs := [⟨UsLaw.Stat.C96.«342_s903», "a", some 0⟩], quote := "may make monthly payments out of" },
        { kind := .effect, who := "total amount paid", what := "not exceed amount credited to person in Account", quote := "may not exceed the amount" }] },
      { loc := ⟨UsLaw.Stat.C96.«342_s903», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use authority only to encourage persons with critical specialties", quote := "shall be used by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C96.«342_s903», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "offer benefits to eligible persons for necessary period", exc := ["otherwise provided in this section"], quote := "may offer the benefits of this" }] },
      { loc := ⟨UsLaw.Stat.C96.«342_s903», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«342_s903», "f/1", some 11⟩, rules := [{ kind := .definition, who := "program of education", what := "same meaning as in chapter 32 of title 38", quote := "‘program of education’ shall have" }] },
      { loc := ⟨UsLaw.Stat.C96.«342_s903», "f/2", some 12⟩, rules := [{ kind := .definition, who := "child", what := "same meaning as in section 101(4) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "4", some 3⟩], quote := "‘child’ shall have the same" }] },
      { loc := ⟨UsLaw.Stat.C96.«342_s903», "f/3", some 13⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "the Army, Navy, Air Force, and Marine Corps", quote := "‘Armed Forces’ means the Army" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_342_s904 : Coverage :=
  { sec := UsLaw.Stat.C96.«342_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«342_s904», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize total of $75,000,000 to carry out provisions", amt := "$75,000,000", refs := [⟨UsLaw.Stat.C96.«342_s903», "", none⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C96.«342_s904», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "equitably allocate amount appropriated under section", refs := [⟨UsLaw.Stat.C96.«342_s903», "", none⟩], quote := "shall equitably allocate the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_342_s906 : Coverage :=
  { sec := UsLaw.Stat.C96.«342_s906»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«342_s906», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendments by paragraph (1)", what := "effective October 1, 1980", quote := "shall take effect on October 1, 1980" }] }],
    worded := [some 0] }

noncomputable def c_343_s13 : Coverage :=
  { sec := UsLaw.Stat.C96.«343_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«343_s13», "c/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint retired reserve commissioned officer to higher retired grade", cond := ["retired after Dec 31 1967", "with advice and consent of Senate"], quote := "The President may, by and with the advice" }] },
      { loc := ⟨UsLaw.Stat.C96.«343_s13», "c/2", some 2⟩, rules := [{ kind := .effect, who := "retired officer", what := "retired pay recalculated as if retired in appointed grade", when := "effective only for periods on or after appointment date", refs := [⟨UsLaw.Stat.C96.«343_s13», "c/1", some 1⟩], quote := "The retired pay of any retired officer" }] }],
    worded := [some 1, some 2] }

noncomputable def c_343_s9 : Coverage :=
  { sec := UsLaw.Stat.C96.«343_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«343_s9», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/343/s9", what := "apply to retired pay for months beginning after Sept 8 1980", when := "months beginning after Sept 8 1980", quote := "shall apply with respect to retired pay payable" }] }],
    worded := [some 0] }

noncomputable def c_347_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«347_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«347_s2», "", none⟩, rules := [{ kind := .exemption, who := "/us/usc/t5/s8335/a", what := "not apply to DOD air traffic controllers appointed before enactment", when := "before 1980-09-12", refs := [⟨UsLaw.Usc.T5.«s8335», "a", some 0⟩], quote := "shall not apply to an individual" }] }],
    worded := [none] }

noncomputable def c_347_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«347_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«347_s3», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "effective on later of Oct. 1, 1980 or 90th day", refs := [⟨UsLaw.Stat.C96.«347_s3», "1", some 0⟩, ⟨UsLaw.Stat.C96.«347_s3», "2", some 1⟩], quote := "shall take effect on the later" }] },
      { loc := ⟨UsLaw.Stat.C96.«347_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«347_s3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_349_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«349_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«349_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/349", what := "cited as the Antitrust Procedural Improvements Act of 1980", quote := "cited as the ‘Antitrust Procedural Improvements" }] }],
    worded := [none] }

noncomputable def c_349_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«349_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«349_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/349/s4/a", what := "apply only with respect to actions commenced after September 12, 1980", quote := "apply only with respect to actions" }] }],
    worded := [some 0] }

noncomputable def c_349_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«349_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«349_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/349/s5/a", what := "apply only with respect to actions commenced after September 12, 1980", quote := "apply only with respect to actions" }] }],
    worded := [some 0] }

noncomputable def c_349_s6 : Coverage :=
  { sec := UsLaw.Stat.C96.«349_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«349_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/349/s6", what := "apply only with respect to acquisitions made after enactment date", refs := [⟨UsLaw.Stat.C96.«349_s6», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_35_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«35_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«35_s1», "", none⟩, rules := [{ kind := .purpose, who := "Special International Security Assistance Act of 1979", what := "short title", quote := "cited as the ‘Special International Security" }] }],
    worded := [none] }

noncomputable def c_354_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«354_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«354_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Regulatory Flexibility Act", quote := "cited as the ‘Regulatory Flexibility Act’" }] }],
    worded := [none] }

noncomputable def c_354_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«354_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«354_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on regulatory burdens on small entities", quote := "Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Stat.C96.«354_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«354_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«354_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«354_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«354_s2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«354_s2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«354_s2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«354_s2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«354_s2», "b", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to fit regulatory requirements to scale of regulated entities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_354_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«354_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«354_s4», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "effective January 1, 1981", when := "January 1, 1981", refs := [⟨UsLaw.Usc.T5.«s603», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩], quote := "shall take effect January 1, 1981" }] }],
    worded := [none] }

noncomputable def c_355_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«355_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«355_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/355", what := "cited as Rural Development Policy Act of 1980", quote := "cited as the ‘Rural Development Policy" }] }],
    worded := [none] }

noncomputable def c_355_s10 : Coverage :=
  { sec := UsLaw.Stat.C96.«355_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«355_s10», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/355", what := "take effect on October 1, 1980", when := "October 1, 1980", quote := "shall become effective October 1, 1980" }] }],
    worded := [none] }

noncomputable def c_357_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«357_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«357_s1», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/357/s1", what := "amendments made by section take effect October 1, 1980", when := "1980-10-01", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_358_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«358_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«358_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Agricultural Subterminal Facilities Act of 1980", quote := "cited as the ‘Agricultural Subterminal Facilities" }] }],
    worded := [none] }

noncomputable def c_358_s6 : Coverage :=
  { sec := UsLaw.Stat.C96.«358_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«358_s6», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "effective October 1, 1980", when := "October 1, 1980", quote := "shall become effective October 1, 1980" }] }],
    worded := [none] }

noncomputable def c_359_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«359_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«359_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/359", what := "cited as Infant Formula Act of 1980", quote := "" }] }],
    worded := [none] }

noncomputable def c_359_s6 : Coverage :=
  { sec := UsLaw.Stat.C96.«359_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«359_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s412", what := "apply to infant formulas manufactured on or after 90th day post-enactment", refs := [⟨UsLaw.Usc.T21.«s350a», "", none⟩], quote := "shall apply with respect to infant" }] }],
    worded := [none] }

noncomputable def c_36_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«36_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«36_s2», "", none⟩, rules := [{ kind := .appropriation, who := "Board of Regents of the Smithsonian Institution", what := "authorized $500,000 effective October 1, 1979", amt := "$500,000", quote := "authorized to be appropriated to the Board of Regents" }] }],
    worded := [none] }

noncomputable def c_36_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«36_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«36_s3», "", none⟩, rules := [{ kind := .power, who := "General Services Administration", what := "enter into contracts and take action to extent of transferred sums", quote := "is authorized to enter into contracts" }] }],
    worded := [none] }

noncomputable def c_362_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«362_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«362_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/362", what := "cited as National Aquaculture Act of 1980", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_363_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«363_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«363_s2», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may cancel unpaid fees assessed under repealed provisions", quote := "may cancel any unpaid fees assessed" }] }],
    worded := [some 0] }

noncomputable def c_364_s415 : Coverage :=
  { sec := UsLaw.Stat.C96.«364_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«364_s415», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/364/s415/a", what := "applies to determinations for claims filed on or after Oct 1 1980", when := "on or after October 1, 1980", quote := "shall apply with respect to determinations of" }] }],
    worded := [some 0] }

noncomputable def c_365_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«365_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«365_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/365", what := "cited as Federal Crop Insurance Act of 1980", quote := "cited as the ‘Federal Crop Insurance" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_106_s5, c_107_s402, c_107_s802, c_107_s804, c_107_s805, c_107_s818, c_114_s1, c_118_s4, c_132_s10, c_135_s1, c_146_s2, c_152_s7, c_153_s311, c_153_s323, c_153_s409, c_153_s410, c_166_s1, c_173_s2, c_179_s5, c_18_s3, c_181_s1, c_181_s15, c_199_s108, c_199_s111, c_209_tV, c_209_tVI, c_212_s1, c_212_s101, c_212_s203, c_212_s204, c_212_tIII, c_213_s1, c_215_s4, c_221_s1, c_221_s101, c_221_s108, c_221_s207, c_221_s301, c_221_s306, c_221_s308, c_221_s525, c_221_s526, c_221_s528, c_221_s601, c_221_s608, c_221_s712, c_221_s806, c_221_s901, c_221_s902, c_222_s1, c_223_s1, c_241_s2, c_242_s3, c_249_s1, c_249_s132, c_252_s10, c_252_s11, c_252_s21, c_252_s23, c_252_s5, c_257_s1, c_259_s501, c_259_s601, c_264_s2, c_269_s1, c_269_s2, c_270_s1, c_275_s3, c_275_s4, c_276_s1, c_277_s4, c_283_s401, c_287_s401, c_289_s4, c_294_s408, c_294_s501, c_302_s119, c_302_s201, c_302_s301, c_302_s501, c_302_s502, c_302_s503, c_302_s507, c_304_s105, c_304_s107, c_308_s1, c_308_s4, c_323_s1, c_330_s101, c_342_s1001, c_342_s302, c_342_s810, c_342_s903, c_342_s904, c_342_s906, c_343_s13, c_343_s9, c_347_s2, c_347_s3, c_349_s1, c_349_s4, c_349_s5, c_349_s6, c_35_s1, c_354_s1, c_354_s2, c_354_s4, c_355_s1, c_355_s10, c_357_s1, c_358_s1, c_358_s6, c_359_s1, c_359_s6, c_36_s2, c_36_s3, c_362_s1, c_363_s2, c_364_s415, c_365_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_106_s5, c_107_s402, c_107_s802, c_107_s804, c_107_s805, c_107_s818, c_114_s1, c_118_s4, c_132_s10, c_135_s1, c_146_s2, c_152_s7, c_153_s311, c_153_s323, c_153_s409, c_153_s410, c_166_s1, c_173_s2, c_179_s5, c_18_s3, c_181_s1, c_181_s15, c_199_s108, c_199_s111, c_209_tV, c_209_tVI, c_212_s1, c_212_s101, c_212_s203, c_212_s204, c_212_tIII, c_213_s1, c_215_s4, c_221_s1, c_221_s101, c_221_s108, c_221_s207, c_221_s301, c_221_s306, c_221_s308, c_221_s525, c_221_s526, c_221_s528, c_221_s601, c_221_s608, c_221_s712, c_221_s806, c_221_s901, c_221_s902, c_222_s1, c_223_s1, c_241_s2, c_242_s3, c_249_s1, c_249_s132, c_252_s10, c_252_s11, c_252_s21, c_252_s23, c_252_s5, c_257_s1, c_259_s501, c_259_s601, c_264_s2, c_269_s1, c_269_s2, c_270_s1, c_275_s3, c_275_s4, c_276_s1, c_277_s4, c_283_s401, c_287_s401, c_289_s4, c_294_s408, c_294_s501, c_302_s119, c_302_s201, c_302_s301, c_302_s501, c_302_s502, c_302_s503, c_302_s507, c_304_s105, c_304_s107, c_308_s1, c_308_s4, c_323_s1, c_330_s101, c_342_s1001, c_342_s302, c_342_s810, c_342_s903, c_342_s904, c_342_s906, c_343_s13, c_343_s9, c_347_s2, c_347_s3, c_349_s1, c_349_s4, c_349_s5, c_349_s6, c_35_s1, c_354_s1, c_354_s2, c_354_s4, c_355_s1, c_355_s10, c_357_s1, c_358_s1, c_358_s6, c_359_s1, c_359_s6, c_36_s2, c_36_s3, c_362_s1, c_363_s2, c_364_s415, c_365_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C96.N0
