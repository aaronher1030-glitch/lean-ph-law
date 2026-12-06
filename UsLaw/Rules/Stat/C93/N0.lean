import UsLaw.Kernel.Norm
import UsLaw.Stat.C93.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Stat.C93.N0
open UsLaw

noncomputable def c_100_s8 : Coverage :=
  { sec := UsLaw.Stat.C93.«100_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«100_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/100", what := "takes effect on 30th day after enactment", exc := ["/us/pl/93/100/s1", "/us/pl/93/100/s5"], when := "30 days after 1973-08-16", quote := "take effect on the thirtieth day" },
        { kind := .effect, who := "/us/pl/93/100/s1", what := "takes effect on date of enactment of this Act", when := "1973-08-16", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_109_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«109_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«109_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/109", what := "cited as the Little Cigar Act of 1973", quote := "cited as the ‘Little Cigar Act of" }] }],
    worded := [none] }

noncomputable def c_109_s4 : Coverage :=
  { sec := UsLaw.Stat.C93.«109_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«109_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/109", what := "amendment becomes effective thirty days after enactment", when := "on 1973-10-21", quote := "shall become effective thirty days after the" }] }],
    worded := [none] }

noncomputable def c_12 : Coverage :=
  { sec := UsLaw.Stat.C93.«12»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«12», "", none⟩, rules := [{ kind := .effect, who := "proposed Evidence Rules and Civil and Criminal Rules amendments", what := "no force or effect except as expressly approved by Congress", quote := "shall have no force or effect" }] }],
    worded := [none] }

noncomputable def c_125_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«125_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«125_s1», "a/iii", some 0⟩, rules := [{ kind := .effect, who := "milk producer handlers", what := "retain pre-amendment legal status under Agricultural Adjustment Act", quote := "legal status of producer handlers of" }] }],
    worded := [some 0] }

noncomputable def c_126_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«126_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«126_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/126", what := "cited as Department of State Appropriations Authorization Act of 1973", quote := "may be cited as the ‘Department" }] }],
    worded := [none] }

noncomputable def c_126_s8 : Coverage :=
  { sec := UsLaw.Stat.C93.«126_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«126_s8», "", none⟩, rules := [{ kind := .effect, who := "amendment made by this Act", what := "effective from May 14 1971 until June 30 1974", when := "1971-05-14 to 1974-06-30", quote := "shall become effective on the date" }] }],
    worded := [none] }

noncomputable def c_133_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«133_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«133_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/133", what := "cited as National Foundation on Arts and Humanities Amendments of 1973", quote := "cited as the ‘National Foundation on" }] }],
    worded := [none] }

noncomputable def c_133_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«133_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«133_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/133/s2/a", what := "effective on and after July 1, 1973", when := "on and after July 1, 1973", quote := "shall be effective on and after" }] }],
    worded := [some 0] }

noncomputable def c_136_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«136_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«136_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply only to annuities commencing on or after July 2, 1973", when := "on or after July 2, 1973", quote := "shall apply only with respect to" }] }],
    worded := [none] }

noncomputable def c_153_s408 : Coverage :=
  { sec := UsLaw.Stat.C93.«153_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«153_s408», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on FTC hampered by inadequate legal authority", quote := "investigative and law enforcement responsibilities of" }] },
      { loc := ⟨UsLaw.Stat.C93.«153_s408», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on delays in petroleum industry and other investigations", quote := "delays have occurred in a major" }] },
      { loc := ⟨UsLaw.Stat.C93.«153_s408», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "grant FTC statutory authority to directly enforce subpenas and seek injunctions", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_154_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«154_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«154_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/154", what := "short title: Emergency Medical Services Systems Act of 1973", quote := "cited as the ‘Emergency Medical Services" }] }],
    worded := [none] }

noncomputable def c_155_s303 : Coverage :=
  { sec := UsLaw.Stat.C93.«155_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«155_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/155/s303/a", what := "apply to Ready Reserve units ordered to active duty post-enactment", when := "on or after November 16, 1973", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_155_s804 : Coverage :=
  { sec := UsLaw.Stat.C93.«155_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible retiree", what := "elect not to participate in Survivor Benefit Plan", when := "within 180 days after becoming entitled", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible retiree", what := "elect to participate in Survivor Benefit Plan", when := "within 180 days after becoming entitled", refs := [⟨UsLaw.Usc.T10.«s1448», "b", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "b/1", some 4⟩, rules := [{ kind := .permission, who := "eligible retiree", what := "participate in Plan and continue under chapter 73 up to 100 percent", when := "within eighteen months after effective date", quote := "participate in the Plan and continue" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "b/2", some 5⟩, rules := [{ kind := .permission, who := "eligible retiree", what := "participate in Plan and terminate participation under chapter 73", when := "within eighteen months after effective date", refs := [⟨UsLaw.Usc.T10.«s1436», "b", some 1⟩], quote := "participate in the Plan and, notwithstanding section" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "c", some 6⟩, rules := [{ kind := .effect, who := "subchapter I of chapter 73", what := "continues to apply to persons who elected annuities under section 1431/1432", exc := ["electing under subsection (b)(2)"], refs := [⟨UsLaw.Stat.C93.«155_s804», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1431», "", none⟩, ⟨UsLaw.Usc.T10.«s1432», "", none⟩, ⟨UsLaw.Usc.T10.«s1436», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1443», "", none⟩, ⟨UsLaw.Usc.T10.«s1444», "b", some 1⟩], quote := "subchapter I of chapter 73 of title" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "d/1/A", some 9⟩, rules := [{ kind := .definition, who := "base amount", what := "monthly retired pay to which a person is entitled on effective date", quote := "is entitled on the effective date of" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "d/1/B", some 10⟩, rules := [{ kind := .definition, who := "base amount", what := "monthly retired pay later entitled by advancement, active duty, or permanent list", quote := "later becomes entitled by being advanced on" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "d/2", some 11⟩, rules := [{ kind := .definition, who := "base amount", what := "designated amount less than clause (1) but not less than $300", amt := ">= $300", refs := [⟨UsLaw.Stat.C93.«155_s804», "d/1", some 8⟩], quote := "any amount less than that described in" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "e", some 12⟩, rules := [{ kind := .effect, who := "election under subsection (a) or (b)", what := "effective on date received by Secretary concerned", refs := [⟨UsLaw.Stat.C93.«155_s804», "a", some 0⟩, ⟨UsLaw.Stat.C93.«155_s804», "b", some 3⟩, ⟨UsLaw.Usc.T37.«s101», "5", some 6⟩], quote := "effective on the date it is received" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s804», "f", some 13⟩, rules := [{ kind := .effect, who := "sections 1449, 1453, and 1454 of title 10", what := "applicable to persons covered by this section", refs := [⟨UsLaw.Usc.T10.«s1449», "", none⟩, ⟨UsLaw.Usc.T10.«s1453», "", none⟩, ⟨UsLaw.Usc.T10.«s1454», "", none⟩], quote := "applicable to persons covered by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_155_s812 : Coverage :=
  { sec := UsLaw.Stat.C93.«155_s812»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«155_s812», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine balance-of-payment deficit from European deployment", quote := "balance-of-payment deficit shall be determined by" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s812», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "expend funds maintaining European forces exceeding adjusted 1974 average", cond := ["NATO allies fail to offset deficit"], when := "after twenty-four months following Nov. 16, 1973", refs := [⟨UsLaw.Stat.C93.«155_s812», "a", some 0⟩], quote := "no funds may be expended after" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s812», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "other NATO members should increase contributions and US payments reduce", quote := "The Congress further finds (1) that" }] },
      { loc := ⟨UsLaw.Stat.C93.«155_s812», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit written progress reports to Congress", when := "within ninety days after Nov. 16, 1973 and every ninety days thereafter", quote := "The President shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_167_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«167_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«167_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/167", what := "short title: Hobby Protection Act", quote := "may be cited as the ‘Hobby Protection" }] }],
    worded := [none] }

noncomputable def c_167_s8 : Coverage :=
  { sec := UsLaw.Stat.C93.«167_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«167_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/167", what := "applies only to imitation items manufactured after Nov. 29, 1973", when := "after Nov. 29, 1973", quote := "shall apply only to imitation political items" }] }],
    worded := [none] }

noncomputable def c_168_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«168_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«168_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/168", what := "short title", quote := "may be cited as the ‘United States" }] }],
    worded := [none] }

noncomputable def c_17_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«17_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«17_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/93/17", what := "cited as the Interest Equalization Tax Extension Act of 1973", quote := "cited as the ‘Interest Equalization" }] }],
    worded := [some 0] }

noncomputable def c_17_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«17_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«17_s3», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies to estates of decedents dying after December 31, 1972", exc := ["assumed foreign debt obligation treated as issued between December 31, 1972 and January 1, 1974"], when := "after December 31, 1972", refs := [⟨UsLaw.Usc.T26.«s4912», "c/2", some 4⟩], quote := "shall apply with respect to estates" },
        { kind := .effect, who := "amendment made by paragraph (1)", what := "applies to estates of decedents dying after December 31, 1973", cond := ["assumption of foreign corporation debt obligation treated as issued under section 4912(c)(2) between December 31, 1972 and January 1, 1974"], when := "after December 31, 1973", refs := [⟨UsLaw.Usc.T26.«s4912», "c/2", some 4⟩], quote := "shall apply with respect to estates of decedents dying after December 31, 1973" }] }],
    worded := [some 0] }

noncomputable def c_171_s4 : Coverage :=
  { sec := UsLaw.Stat.C93.«171_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«171_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/171", what := "effective beginning with nominations for appointments in calendar year 1974", quote := "shall be effective beginning with the" }] }],
    worded := [none] }

noncomputable def c_174_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«174_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«174_s3», "", none⟩, rules := [{ kind := .effect, who := "members of women's branch of Coast Guard Reserve", what := "become members of Coast Guard Reserve without loss of benefits", when := "effective Dec. 5, 1973", quote := "all members of the women’s branch" }] }],
    worded := [none] }

noncomputable def c_177_s6 : Coverage :=
  { sec := UsLaw.Stat.C93.«177_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«177_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/177/s6/a", what := "subsection applies to applications filed after effective date", when := "after 1974-01-01", quote := "apply to applications filed after its" }] }],
    worded := [some 0] }

noncomputable def c_177_s8 : Coverage :=
  { sec := UsLaw.Stat.C93.«177_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«177_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/177", what := "effective January 1, 1974", when := "Jan. 1, 1974", quote := "shall take effect on January 1, 1974" }] }],
    worded := [none] }

noncomputable def c_178_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«178_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«178_s2», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved by action of Attorney General", what := "bring civil action contesting constitutionality of Attorney General appointment", quote := "may bring a civil action in" },
        { kind := .power, who := "United States district courts", what := "exclusive jurisdiction to determine validity of Attorney General appointment", quote := "United States district courts shall have" }] },
      { loc := ⟨UsLaw.Stat.C93.«178_s2», "b", some 1⟩, rules := [{ kind := .procedure, who := "civil action under this section", what := "heard and determined by three-judge panel", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩], quote := "heard and determined by a panel" },
        { kind := .right, who := "party appealing action of three-judge court", what := "appeal to Supreme Court", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩], quote := "appeal from the action of a" }] },
      { loc := ⟨UsLaw.Stat.C93.«178_s2», "c", some 2⟩, rules := [{ kind := .duty, who := "judge designated to hear action under this section", what := "cause action to be expedited", quote := "cause such action to be in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_181_s7 : Coverage :=
  { sec := UsLaw.Stat.C93.«181_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«181_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/181/s7/a", what := "applies to former employees or their beneficiaries", quote := "shall apply to former employees or their" }] }],
    worded := [some 0] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«188_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as United Nations Environment Program Participation Act of 1973", quote := "cited as the ‘United Nations Environment" }] }],
    worded := [none] }

noncomputable def c_188_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«188_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«188_s2», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "participate in environmental efforts and contribute to UN Environmental Fund", quote := "policy of the United States to participate" }] }],
    worded := [none] }

noncomputable def c_188_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«188_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«188_s3», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "authorized for contributions to United Nations Environment Fund", amt := "$40,000,000", quote := "authorized to be appropriated $40,000,000 for" }] }],
    worded := [none] }

noncomputable def c_189_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«189_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«189_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/189", what := "cited as Foreign Assistance Act of 1973", quote := "cited as the ‘Foreign Assistance Act of" }] }],
    worded := [none] }

noncomputable def c_189_s40 : Coverage :=
  { sec := UsLaw.Stat.C93.«189_s40»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«189_s40», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not use accrued foreign currency for defense assistance under post-enactment agreements", exc := ["agreement specifically authorized by legislation enacted after Dec. 17, 1973"], when := "effective July 1, 1974", quote := "no amount of any foreign currency" }] }],
    worded := [none] }

noncomputable def c_191_s14 : Coverage :=
  { sec := UsLaw.Stat.C93.«191_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«191_s14», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/191", what := "effective Dec. 18, 1973", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C93.«191_s14», "b", some 1⟩], quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C93.«191_s14», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t39/s3214, /us/usc/t39/s3216/b", what := "take effect as of Dec. 27, 1972", quote := "shall take effect as of December" }] }],
    worded := [some 0, some 1] }

noncomputable def c_191_s15 : Coverage :=
  { sec := UsLaw.Stat.C93.«191_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«191_s15», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/191", what := "severability: invalid provisions or applications leave valid provisions or applications in effect", quote := "all valid provisions severable from the" }] }],
    worded := [none] }

noncomputable def c_193_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«193_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«193_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "functions, powers, and duties of Secretary of Interior", what := "transferred to and vested in Secretary of Commerce", refs := [⟨UsLaw.Usc.T15.«s1544», "", none⟩, ⟨UsLaw.Usc.T15.«s1545», "", none⟩, ⟨UsLaw.Usc.T15.«s1546», "", none⟩, ⟨UsLaw.Usc.T15.«s1547», "", none⟩, ⟨UsLaw.Usc.T15.«s1548», "", none⟩], quote := "transferred to and vested in the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C93.«193_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "assets, liabilities, contracts, property, records, and allocations", what := "transferred to Secretary of Commerce", refs := [⟨UsLaw.Stat.C93.«193_s2», "a", some 0⟩], quote := "hereby transferred to the Secretary of Commerce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_198_s204 : Coverage :=
  { sec := UsLaw.Stat.C93.«198_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«198_s204», "e", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Labor functions", what := "transferred to Commissioner upon establishment of independent system", quote := "are transferred to and shall be exercised" }] },
      { loc := ⟨UsLaw.Stat.C93.«198_s204», "a", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Labor functions", what := "transferred to Commissioner of District of Columbia", when := "effective July 1, 1974", refs := [⟨UsLaw.Usc.T29.«s49b», "", none⟩], quote := "are transferred [effective July 1, 1974]" },
        { kind := .duty, who := "Secretary of Labor", what := "maintain public employment service relationship as with States", when := "after transfer effective date", quote := "Secretary shall maintain with the District" }] }],
    worded := [some 0, some 1] }

noncomputable def c_205_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«205_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«205_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/205", what := "may be cited as Endangered Species Act of 1973", quote := "Endangered Species Act of 1973" }] }],
    worded := [none] }

noncomputable def c_205_s16 : Coverage :=
  { sec := UsLaw.Stat.C93.«205_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«205_s16», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/205", what := "takes effect on the date of enactment", when := "1973-12-28", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_207_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«207_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«207_s3», "", none⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "allocate funds pro rata among eligible projects", quote := "shall be allocated in accordance with" },
        { kind := .power, who := "EPA Administrator", what := "make interim payments based on estimated pro rata entitlement", quote := "authorized to make interim payments to" },
        { kind := .duty, who := "EPA Administrator", what := "compute unpaid balance of reimbursement as of January 31, 1974", when := "January 31, 1974", quote := "unpaid balance of reimbursement due such" },
        { kind := .duty, who := "EPA Administrator", what := "allocate remaining total entitlement upon completion of audit and approval", quote := "shall, within the limits of appropriated" },
        { kind := .effect, who := "excess allocations", what := "available for reallocation until expended to other qualified projects", quote := "shall be available for reallocation, until" },
        { kind := .prohibition, who := "EPA Administrator", what := "make payments exceeding Federal share of construction costs and stockpiled materials", quote := "In no event, however, shall any" }] }],
    worded := [none] }

noncomputable def c_210_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«210_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«210_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "pay and allowances", what := "increased by compounded rates under section 1401a(b)", when := "on and after December 28, 1973", refs := [⟨UsLaw.Usc.T10.«s1401a», "b", some 1⟩], quote := "shall be increased to amounts equal" }] },
      { loc := ⟨UsLaw.Stat.C93.«210_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C93.«210_s2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to members entitled under 62 Stat. 1052", refs := [⟨UsLaw.Stat.C93.«210_s2», "", none⟩], quote := "This section applies to members" }] },
      { loc := ⟨UsLaw.Stat.C93.«210_s2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to Omar N. Bradley under 64 Stat. A224", refs := [⟨UsLaw.Stat.C93.«210_s2», "", none⟩], quote := "The Act of September 18, 1950" }] },
      { loc := ⟨UsLaw.Stat.C93.«210_s2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "paying authority", what := "not pay amounts for period prior to enactment", when := "prior to December 28, 1973", quote := "No amounts shall be paid, as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_222_s7 : Coverage :=
  { sec := UsLaw.Stat.C93.«222_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«222_s7», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/93/222", what := "short title: Public Health Service Act", quote := "cited as the ‘Public Health Service" }] }],
    worded := [some 0] }

noncomputable def c_224_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«224_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«224_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/224", what := "cited as Federal Financing Bank Act of 1973", quote := "cited as the ‘Federal Financing Bank" }] }],
    worded := [none] }

noncomputable def c_224_s19 : Coverage :=
  { sec := UsLaw.Stat.C93.«224_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«224_s19», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/224", what := "invalidity of provision does not affect remainder", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_224_s20 : Coverage :=
  { sec := UsLaw.Stat.C93.«224_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«224_s20», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/224", what := "effective upon enactment except section 7 effective after 30 days", quote := "becomes effective upon the date of" }] }],
    worded := [none] }

noncomputable def c_233_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«233_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/c531/s202/m", what := "continues applicable to benefits for March through May 1974 for sole beneficiary", cond := ["payable for February 1974", "section 202(m) applicable", "remains only entitled individual"], when := "March through May 1974", quote := "such section shall continue to be" }] },
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health, Education, and Welfare", what := "increase monthly benefits and lump-sum death payments by 7 per centum", amt := "7 per centum", quote := "The Secretary of Health, Education, and" }] },
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "a/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/93/233/s1", what := "effective for months and deaths after February 1974 and before June 1974", when := "after February 1974 and prior to June 1974", quote := "effective, in the case of monthly" }] },
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "social security benefits", what := "increase under this section is 7 per centum", amt := "7 per centum", quote := "the amount of such increase shall" }] },
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "section 202(e) benefits", what := "increase determined without regard to paragraph (2)(B) of section 202(e)", cond := ["entitled to monthly insurance benefits for February 1974"], quote := "such increase shall be determined without" }] },
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "b/3", some 7⟩, rules := [{ kind := .effect, who := "section 202(f) benefits", what := "increase determined without regard to paragraph (3)(B) of section 202(f)", cond := ["entitled to monthly insurance benefits for February 1974"], quote := "such increase shall be determined without" }] },
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "c", some 8⟩, rules := [{ kind := .effect, who := "contribution and benefit base", what := "not authorized to be increased", quote := "nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "c/1", some 9⟩, rules := [{ kind := .effect, who := "social security benefit increase", what := "not considered increase made pursuant to section 215(i)", quote := "not be considered to be an" }] },
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "c/2", some 10⟩, rules := [{ kind := .effect, who := "social security benefit increase", what := "not considered general benefit increase under title II", exc := ["for purposes of section 203(a)(2) after February 1974"], quote := "not (except for purposes of section" }] },
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "d", some 11⟩, rules := [{ kind := .effect, who := "title II benefits", what := "not authorized to increase after May 1974", when := "after May 1974", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C93.«233_s1», "h/2", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/93/233/s1/h/1", what := "effective with respect to benefits payable for months after February 1974", quote := "The amendment made by paragraph (1)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_233_s18 : Coverage :=
  { sec := UsLaw.Stat.C93.«233_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«233_s18», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "effective on and after January 1, 1974", quote := "shall be effective on and after" }] },
      { loc := ⟨UsLaw.Stat.C93.«233_s18», "i", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enter into agreement with Secretary to administer Supplemental Security Income Program", cond := ["State seeks payments under titles IV, V, XVI, or XIX"], when := "FY 1974 quarters 3-4 and FY 1975", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s701», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "such State shall enter into an" }] }],
    worded := [none, some 0] }

noncomputable def c_233_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«233_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«233_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/233/s2/a", what := "apply to monthly benefits after May 1974 and post-May 1974 lump-sum death payments", when := "after May 1974", quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_233_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«233_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«233_s3», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s415/i", what := "section 2 benefit increase considered increase under section 215(i)", refs := [⟨UsLaw.Usc.T42.«s403», "f/8", some 95⟩, ⟨UsLaw.Usc.T42.«s415», "i/1/B", some 123⟩, ⟨UsLaw.Usc.T42.«s430», "a", some 0⟩], quote := "shall be considered an increase under section" }] }],
    worded := [some 0] }

noncomputable def c_233_s5 : Coverage :=
  { sec := UsLaw.Stat.C93.«233_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«233_s5», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/233/s5", what := "applicable to remuneration paid and tax years beginning after 1973", exc := ["subsection (a)(4) applies"], refs := [⟨UsLaw.Usc.T42.«s411», "", none⟩, ⟨UsLaw.Usc.T42.«s413», "", none⟩, ⟨UsLaw.Usc.T42.«s430», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "", none⟩, ⟨UsLaw.Usc.T26.«s3122», "", none⟩, ⟨UsLaw.Usc.T26.«s3125», "", none⟩, ⟨UsLaw.Usc.T26.«s6413», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩], quote := "apply only with respect to remuneration paid" },
        { kind := .effect, who := "/us/pl/93/233/s5/a/4", what := "applicable to calendar years after 1973", refs := [⟨UsLaw.Usc.T42.«s415», "", none⟩], quote := "apply with respect to calendar years after" }] }],
    worded := [some 0] }

noncomputable def c_233_s6 : Coverage :=
  { sec := UsLaw.Stat.C93.«233_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«233_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to specified taxable years and remuneration paid after Dec 31 1973", when := "after December 31, 1973", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_237_s10 : Coverage :=
  { sec := UsLaw.Stat.C93.«237_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«237_s10», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) provisions", what := "effective for disaster occurring on/after April 20, 1973", quote := "shall be given effect with respect" }] },
      { loc := ⟨UsLaw.Stat.C93.«237_s10», "d", some 1⟩, rules := [{ kind := .effect, who := "subsection (d) provisions", what := "effective for disaster occurring on/after December 27, 1972", quote := "shall be given effect with respect" }] },
      { loc := ⟨UsLaw.Stat.C93.«237_s10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "extend deadline for assistance under section 321", when := "ninety days after January 2, 1974", refs := [⟨UsLaw.Usc.T7.«s1961», "", none⟩], quote := "Secretary of Agriculture shall extend for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_237_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«237_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«237_s2», "d", some 0⟩, rules := [{ kind := .prohibition, who := "Small Business Administration", what := "charging interest lower than for physical disaster loans", quote := "In no case shall the" }] }],
    worded := [some 0] }

noncomputable def c_237_s4 : Coverage :=
  { sec := UsLaw.Stat.C93.«237_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«237_s4», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "exercise authority for disasters between 1972-12-26 and 1973-04-20", quote := "Secretary of Agriculture shall continue to" }] }],
    worded := [none] }

noncomputable def c_24_s8 : Coverage :=
  { sec := UsLaw.Stat.C93.«24_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«24_s8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make disaster loans to eligible applicants", when := "applications expire 18 days after April 20, 1973", quote := "Secretary of Agriculture shall make loans" }] }],
    worded := [none] }

noncomputable def c_24_s9 : Coverage :=
  { sec := UsLaw.Stat.C93.«24_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«24_s9», "", none⟩, rules := [{ kind := .effect, who := "disaster loans", what := "bear interest under section 324 of ConFarm Act; not cancellable", cond := ["disasters on or after April 20, 1973"], refs := [⟨UsLaw.Usc.T15.«s636», "b/1", some 648⟩, ⟨UsLaw.Usc.T15.«s636», "b/2", some 655⟩, ⟨UsLaw.Usc.T15.«s636», "b/4", some 680⟩, ⟨UsLaw.Usc.T7.«s1964», "", none⟩], quote := "shall bear interest at the" }] }],
    worded := [none] }

noncomputable def c_245 : Coverage :=
  { sec := UsLaw.Stat.C93.«245»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«245», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "fix compensation of specified House garages personnel without regard to civil service laws", when := "first day of first applicable pay period beginning on or after Jan. 3, 1974", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "compensation of personnel assigned to the House garages" },
        { kind := .duty, who := "Architect of the Capitol", what := "adjust compensation of specified House garages personnel in accordance with 5 U.S.C. 5307", when := "thereafter", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "shall thereafter be adjusted in accordance" }] }],
    worded := [none] }

noncomputable def c_246_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«246_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«246_s2», "a", some 0⟩, rules := [{ kind := .permission, who := "annuitant", what := "elect chapter 89 coverage in lieu of Retired Federal Employees Health Benefits", refs := [⟨UsLaw.Usc.T5.«s8901», "3", some 16⟩], quote := "may elect, in accordance with regulations" }] },
      { loc := ⟨UsLaw.Stat.C93.«246_s2», "b", some 1⟩, rules := [{ kind := .right, who := "annuitant", what := "entitled to benefits under chapter 89 upon electing coverage", refs := [⟨UsLaw.Stat.C93.«246_s2», "a", some 0⟩], quote := "shall be entitled to the benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_246_s4 : Coverage :=
  { sec := UsLaw.Stat.C93.«246_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«246_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/246/s3", what := "effective for contracts entered into or renewed on or after enactment", when := "on or after January 31, 1974", quote := "shall become effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C93.«246_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/93/246/s2", what := "takes effect 180 days after enactment or earlier Civil Service Commission date", quote := "shall take effect on the one" }] },
      { loc := ⟨UsLaw.Stat.C93.«246_s4», "a", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/93/246/s1", what := "takes effect first applicable pay period beginning on or after January 1, 1974", when := "on or after January 1, 1974", quote := "shall take effect on the first" }] },
      { loc := ⟨UsLaw.Stat.C93.«246_s4», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8906", what := "1973 charge determinations and contribution adjustments take effect on specified pay period", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "shall take effect on the first" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_248_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«248_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«248_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 93–248", what := "cited as Intervention on the High Seas Act", quote := "cited as the ‘Intervention on the" }] }],
    worded := [none] }

noncomputable def c_251_s77 : Coverage :=
  { sec := UsLaw.Stat.C93.«251_s77»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«251_s77», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/251/s77", what := "applies to projects whose construction is not substantially completed on enactment", when := "March 7, 1974", refs := [⟨UsLaw.Stat.C93.«251_s77», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C93.«251_s77», "c", some 1⟩, rules := [{ kind := .effect, who := "noncompleted project cost-sharing requirements", what := "match percentages established by amendments made by subsection (a)", quote := "the cost-sharing requirements for such project shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_254_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«254_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«254_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by section 1(4)(A)(iii) and (B)", what := "effective when marine dumping convention enters into force for United States", quote := "shall become effective on the date that" }] }],
    worded := [none] }

noncomputable def c_259_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«259_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«259_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/93/259", what := "cited as Fair Labor Standards Amendments of 1974", quote := "may be cited as the ‘Fair" }] }],
    worded := [some 0] }

noncomputable def c_259_s28 : Coverage :=
  { sec := UsLaw.Stat.C93.«259_s28»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«259_s28», "b/1", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "effective 180 days after enactment with extensions and rulemaking", quote := "shall become effective one hundred and" }] }],
    worded := [some 0] }

noncomputable def c_259_s29 : Coverage :=
  { sec := UsLaw.Stat.C93.«259_s29»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«259_s29», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/259", what := "amendments take effect on May 1, 1974", exc := ["otherwise specifically provided"], quote := "shall take effect on May 1," }] },
      { loc := ⟨UsLaw.Stat.C93.«259_s29», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe necessary rules, regulations, and orders", when := "on and after Apr. 8, 1974", refs := [⟨UsLaw.Stat.C93.«259_s29», "a", some 0⟩], quote := "is authorized to prescribe necessary rules," }] }],
    worded := [some 0, some 1] }

noncomputable def c_26_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«26_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«26_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/26", what := "effective November 24, 1971 for chapter 13; otherwise February 28, 1961", quote := "becomes effective as of November 24, 1971" }] }],
    worded := [none] }

noncomputable def c_260_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«260_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«260_s1», "b", some 0⟩, rules := [{ kind := .exemption, who := "amendments made by subsection (a)", what := "do not apply to employees, Members, or annuitants dying before enactment", quote := "shall not apply in the cases" }] }],
    worded := [some 0] }

noncomputable def c_260_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«260_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«260_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to annuities paid for months beginning after enactment", quote := "shall apply to annuities paid for" }] }],
    worded := [some 0] }

noncomputable def c_262_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«262_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«262_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Financing Act of 1974", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_270_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«270_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«270_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/270", what := "short title: Sudden Infant Death Syndrome Act of 1974", quote := "cited as the ‘Sudden Infant Death" }] }],
    worded := [none] }

noncomputable def c_271_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«271_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«271_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "effective July 1 1974", quote := "shall take effect on July 1, 1974." }] }],
    worded := [none] }

noncomputable def c_273_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«273_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«273_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity to former employee or Member", what := "increased by $240", amt := "$240", quote := "is increased by $240" }] },
      { loc := ⟨UsLaw.Stat.C93.«273_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity to surviving spouse", what := "increased by $132 in lieu of subsection (a) increase", amt := "$132", refs := [⟨UsLaw.Stat.C93.«273_s2», "a", some 0⟩], quote := "shall be increased by $132" }] },
      { loc := ⟨UsLaw.Stat.C93.«273_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "monthly rate of annuity", what := "considered monthly rate under section 8345(a) for minimum annuity", refs := [⟨UsLaw.Usc.T5.«s8345», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8345», "f", some 15⟩, ⟨UsLaw.Stat.C93.«273_s2», "a", some 0⟩, ⟨UsLaw.Stat.C93.«273_s2», "b", some 1⟩], quote := "shall be considered as the monthly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_273_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«273_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«273_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/273", what := "effective on April 26, 1974; annuity increases paid as specified", when := "April 26, 1974", quote := "shall become effective on the date of enactment" }] }],
    worded := [none] }

noncomputable def c_275_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«275_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«275_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/275", what := "cited as Federal Energy Administration Act of 1974", quote := "may be cited as the ‘Federal Energy" }] }],
    worded := [none] }

noncomputable def c_275_s27 : Coverage :=
  { sec := UsLaw.Stat.C93.«275_s27»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«275_s27», "", none⟩, rules := [{ kind := .effect, who := "invalidity of any provision or application", what := "remainder and other applications not affected", quote := "" }] }],
    worded := [none] }

noncomputable def c_277_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«277_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«277_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/277", what := "cited as Armed Forces Enlisted Personnel Bonus Revision Act of 1974", quote := "cited as the ‘Armed Forces Enlisted" }] }],
    worded := [none] }

noncomputable def c_277_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«277_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«277_s3», "", none⟩, rules := [{ kind := .right, who := "member of uniformed service on active duty", what := "continue eligible for reenlistment bonus under former section 308(a) or (d)", exc := ["member received a total of $2,000 in reenlistment bonus payments"], when := "on effective date of this Act", amt := "$2,000", refs := [⟨UsLaw.Usc.T37.«s308», "", none⟩], quote := "shall continue to be eligible for the" }] }],
    worded := [none] }

noncomputable def c_277_s4 : Coverage :=
  { sec := UsLaw.Stat.C93.«277_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«277_s4», "", none⟩, rules := [{ kind := .effect, who := "this Act amendments", what := "become effective on first day of month following May 10, 1974", refs := [⟨UsLaw.Usc.T37.«s308a», "", none⟩], quote := "become effective on the first day of" }] }],
    worded := [none] }

noncomputable def c_281_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«281_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«281_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/281", what := "cited as Narcotic Addict Treatment Act of 1974", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_283_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«283_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«283_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/283/s1/5, /us/pl/93/283/s1/8", what := "effective retroactively as of September 24, 1963", quote := "are effective as of the original date" }] }],
    worded := [none] }

noncomputable def c_289_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«289_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«289_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/289", what := "cited as Veterans' Insurance Act of 1974", quote := "cited as the ‘Veterans’ Insurance" }] }],
    worded := [none] }

noncomputable def c_289_s12 : Coverage :=
  { sec := UsLaw.Stat.C93.«289_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«289_s12», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/289/s2", what := "effective upon date of enactment", exc := ["dividend on insurance paid prior to January 1, 1974"], quote := "shall become effective upon the date" }] },
      { loc := ⟨UsLaw.Stat.C93.«289_s12», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/93/289", what := "effective upon date of enactment", quote := "shall become effective upon the date" }] },
      { loc := ⟨UsLaw.Stat.C93.«289_s12», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/93/289", what := "effective upon date of enactment", quote := "shall become effective upon the date" }] },
      { loc := ⟨UsLaw.Stat.C93.«289_s12», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/93/289/s5/a/4, /us/pl/93/289/s5/a/5, /us/pl/93/289", what := "effective on first day of third month following enactment", refs := [⟨UsLaw.Usc.T38.«s1977», "", none⟩, ⟨UsLaw.Usc.T38.«s1978», "", none⟩, ⟨UsLaw.Usc.T38.«s1979», "", none⟩], quote := "shall become effective on the first" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_294_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«294_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«294_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/294", what := "cited as Aviation Career Incentive Act of 1974", quote := "cited as the ‘Aviation Career Incentive" }] }],
    worded := [none] }

noncomputable def c_294_s4 : Coverage :=
  { sec := UsLaw.Stat.C93.«294_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«294_s4», "", none⟩, rules := [{ kind := .right, who := "officer entitled under section 301(a)(1)", what := "monthly incentive pay as prescribed in clause (1) or (2)", refs := [⟨UsLaw.Stat.C93.«294_s4», "1", some 0⟩, ⟨UsLaw.Stat.C93.«294_s4», "2", some 3⟩, ⟨UsLaw.Usc.T37.«s301», "a/1", some 1⟩, ⟨UsLaw.Usc.T37.«s206», "", none⟩, ⟨UsLaw.Usc.T37.«s301a», "d", some 21⟩], quote := "is entitled to monthly incentive pay as prescribed" }] },
      { loc := ⟨UsLaw.Stat.C93.«294_s4», "1", some 0⟩, rules := [{ kind := .right, who := "officer with 6 or less aviation years and under 12 officer years", what := "monthly incentive pay under 1/A or 1/B, whichever greater", refs := [⟨UsLaw.Stat.C93.«294_s4», "1/A", some 1⟩, ⟨UsLaw.Stat.C93.«294_s4», "1/B", some 2⟩], quote := "is entitled to monthly incentive pay either—" }] },
      { loc := ⟨UsLaw.Stat.C93.«294_s4», "1/A", some 1⟩, rules := [{ kind := .right, who := "officer with 6 or less aviation years and under 12 officer years", what := "monthly incentive pay at former rate under section 301(b)", refs := [⟨UsLaw.Usc.T37.«s301», "b", some 14⟩, ⟨UsLaw.Usc.T37.«s301a», "b", some 11⟩], quote := "in the amount he was receiving under section" }] },
      { loc := ⟨UsLaw.Stat.C93.«294_s4», "1/B", some 2⟩, rules := [{ kind := .right, who := "officer with 6 or less aviation years and under 12 officer years", what := "monthly incentive pay at rate prescribed by section 301a(b)", refs := [⟨UsLaw.Usc.T37.«s301a», "b", some 11⟩], quote := "at the rate prescribed by section 301a(b)" }] },
      { loc := ⟨UsLaw.Stat.C93.«294_s4», "2", some 3⟩, rules := [{ kind := .right, who := "officer with over 6 aviation years or under 6 aviation and over 12 officer years", what := "monthly incentive pay at section 301a(b) rate or $165, whichever greater", when := "for not more than 36 months after effective date", refs := [⟨UsLaw.Usc.T37.«s301a», "b", some 11⟩, ⟨UsLaw.Usc.T37.«s301a», "a", some 0⟩], quote := "may receive monthly incentive pay at the rate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_294_s5 : Coverage :=
  { sec := UsLaw.Stat.C93.«294_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«294_s5», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "make yearly monitoring report in cooperation with committees and release publicly", quote := "yearly report containing such data as necessary" }] }],
    worded := [none] }

noncomputable def c_294_s6 : Coverage :=
  { sec := UsLaw.Stat.C93.«294_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«294_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/294", what := "effective first day of first month after enactment", when := "June 1, 1974", quote := "becomes effective on the first day of the" }] }],
    worded := [none] }

noncomputable def c_295_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«295_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«295_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/295", what := "cited as Veterans Disability Compensation and Survivor Benefits Act of 1974", quote := "cited as the ‘Veterans Disability" }] }],
    worded := [none] }

noncomputable def c_295_s401 : Coverage :=
  { sec := UsLaw.Stat.C93.«295_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«295_s401», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "take effect May 1, 1974", exc := ["title III"], when := "effective May 1, 1974", quote := "shall become effective on May 1, 1974" },
        { kind := .effect, who := "title III", what := "take effect on July 1, 1974", when := "effective July 1, 1974", quote := "shall become effective on the first day" }] }],
    worded := [none] }

noncomputable def c_296_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«296_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«296_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/296", what := "short title: Research on Aging Act of 1974", quote := "cited as the ‘Research on Aging" }] }],
    worded := [none] }

noncomputable def c_300_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«300_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«300_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect on later of ratifications proclamation or enactment", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_310_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«310_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«310_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years ending after December 31, 1973", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_313 : Coverage :=
  { sec := UsLaw.Stat.C93.«313»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«313», "", none⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) of this section", what := "amendments take effect January 1, 1975", when := "January 1, 1975", quote := "of this section shall take effect January" }] }],
    worded := [none] }

noncomputable def c_32_s11 : Coverage :=
  { sec := UsLaw.Stat.C93.«32_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«32_s11», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "reserve right to repeal, alter, or amend Act", quote := "right to repeal, alter, or amend," }] }],
    worded := [none] }

noncomputable def c_32_s12 : Coverage :=
  { sec := UsLaw.Stat.C93.«32_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«32_s12», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "takes effect upon enactment", when := "May 11, 1973", quote := "shall take effect upon enactment" }] }],
    worded := [none] }

noncomputable def c_328_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«328_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«328_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/328/s1", what := "not construed to authorize reduction in postage rate in effect on June 30, 1974", quote := "Nothing in section 1 of this" }] }],
    worded := [none] }

noncomputable def c_333_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«333_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«333_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/333", what := "cited as Foreign Disaster Assistance Act of 1974", quote := "cited as the ‘Foreign Disaster Assistance Act" }] }],
    worded := [none] }

noncomputable def c_340_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«340_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«340_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/340/s3", what := "takes effect on date of enactment; other sections on 90th day", when := "July 10, 1974; 90 days after", quote := "This section shall become effective on the" }] }],
    worded := [none] }

noncomputable def c_348_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«348_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«348_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/348", what := "short title: National Research Act", quote := "cited as the ‘National Research Act’" }] }],
    worded := [none] }

noncomputable def c_348_s101 : Coverage :=
  { sec := UsLaw.Stat.C93.«348_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«348_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/348/tI", what := "short title: National Research Service Award Act of 1974", quote := "cited as the ‘National Research Service" }] }],
    worded := [none] }

noncomputable def c_348_s104 : Coverage :=
  { sec := UsLaw.Stat.C93.«348_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«348_s104», "b", some 0⟩, rules := [{ kind := .exemption, who := "Secretary of Health, Education, and Welfare research commitments", what := "amendments by subsection (a) do not apply", cond := ["commitments made before July 12, 1974", "for research training under amended provisions"], quote := "shall not apply with respect to commitments" }] }],
    worded := [some 0] }

noncomputable def c_349_s3 : Coverage :=
  { sec := UsLaw.Stat.C93.«349_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«349_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/349", what := "effective July 1, 1971", exc := ["Postal Service payment deferrals specified"], when := "1971-07-01", quote := "effective date of this Act [amending" },
        { kind := .exemption, who := "Postal Service", what := "excused from June 30 1972-1974 payments until funds appropriated", when := "until funds are appropriated", quote := "Postal Service shall not be required" },
        { kind := .exemption, who := "Postal Service", what := "excused from transfer to Civil Service Retirement and Disability Fund", quote := "transfer to the Civil Service Retirement" }] }],
    worded := [none] }

noncomputable def c_350_s7 : Coverage :=
  { sec := UsLaw.Stat.C93.«350_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«350_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by section 1 and sections 2(b), 5, 6", what := "effective on date of enactment", quote := "shall become effective on the date of" },
        { kind := .effect, who := "amendments made by sections 2(a) and 3", what := "effective at beginning of first pay period after December 31, 1974", quote := "shall become effective at the beginning of" },
        { kind := .effect, who := "amendment made by section 4", what := "effective on January 1, 1978", quote := "shall become effective on January 1, 1978." }] }],
    worded := [none] }

noncomputable def c_352_s101 : Coverage :=
  { sec := UsLaw.Stat.C93.«352_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«352_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: National Cancer Act Amendments of 1974", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_352_s113 : Coverage :=
  { sec := UsLaw.Stat.C93.«352_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«352_s113», "", none⟩, rules := [{ kind := .effect, who := "covered appropriated funds", what := "remain available for obligation and expenditure until end of fiscal year", exc := ["enacted after this Act expressly in limitation"], quote := "shall remain available for obligation and" }] }],
    worded := [none] }

noncomputable def c_353_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«353_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«353_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Services Research, Health Statistics, and Medical Libraries Act of 1974", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_353_s101 : Coverage :=
  { sec := UsLaw.Stat.C93.«353_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«353_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: Health Services Research and Evaluation and Health Statistics Act of 1974", quote := "may be cited as the ‘Health" }] }],
    worded := [none] }

noncomputable def c_353_s108 : Coverage :=
  { sec := UsLaw.Stat.C93.«353_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«353_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/353/s108/a", what := "effective from December 28, 1973", when := "1973-12-28", quote := "shall be effective from December 28" }] }],
    worded := [some 0] }

noncomputable def c_354_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«354_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«354_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: National Diabetes Mellitus Research and Education Act", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_360_s4 : Coverage :=
  { sec := UsLaw.Stat.C93.«360_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«360_s4», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "effective on 30th day after enactment", when := "August 25, 1974", quote := "shall become effective on the thirtieth" }] }],
    worded := [none] }

noncomputable def c_361 : Coverage :=
  { sec := UsLaw.Stat.C93.«361»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«361», "", none⟩, rules := [{ kind := .effect, who := "proposed amendments to Federal Rules of Criminal Procedure", what := "effective date postponed until August 1, 1975", refs := [⟨UsLaw.Usc.T18.«s3771», "", none⟩, ⟨UsLaw.Usc.T18.«s3772», "", none⟩], quote := "is postponed until August 1, 1975" }] }],
    worded := [none] }

noncomputable def c_363_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«363_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«363_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/93/363", what := "effective for contracts entered into or renewed on or after enactment", when := "on or after July 30, 1974", quote := "shall become effective with respect to" }] }],
    worded := [none] }

noncomputable def c_365_s708 : Coverage :=
  { sec := UsLaw.Stat.C93.«365_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«365_s708», "b", some 0⟩, rules := [{ kind := .power, who := "Commandant of Army Command and General Staff College", what := "confer degree of master of military art and science", amt := "<= 200 degrees", quote := "may confer the degree of master" }] }],
    worded := [some 0] }

noncomputable def c_368_s10 : Coverage :=
  { sec := UsLaw.Stat.C93.«368_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«368_s10», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/368/s10", what := "apply to taxable years beginning after December 31, 1973", when := "after 1973-12-31", quote := "shall apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_368_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«368_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«368_s2», "", none⟩, rules := [{ kind := .prohibition, who := "department or agency of the United States", what := "not entitled to refund of duties paid before January 5, 1971", when := "on or after Aug. 7, 1974", quote := "no department or agency of the United" }] }],
    worded := [none] }

noncomputable def c_371 : Coverage :=
  { sec := UsLaw.Stat.C93.«371»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«371», "", none⟩, rules := [{ kind := .effect, who := "Senator from Arkansas or Arizona", what := "clerk hire allowance increased for population of two million", when := "January 1, 1974", quote := "clerk hire allowance of each Senator" }] }],
    worded := [none] }

noncomputable def c_371_s4 : Coverage :=
  { sec := UsLaw.Stat.C93.«371_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«371_s4», "", none⟩, rules := [{ kind := .effect, who := "this paragraph", what := "effective July 1, 1974", when := "July 1, 1974", quote := "is effective July 1, 1974." }] }],
    worded := [none] }

noncomputable def c_378_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«378_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«378_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Forest and Rangeland Renewable Resources Planning Act of 1974", quote := "may be cited as the ‘Forest" }] }],
    worded := [none] }

noncomputable def c_380_s1 : Coverage :=
  { sec := UsLaw.Stat.C93.«380_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«380_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 93-380", what := "cited as Education Amendments of 1974", quote := "cited as the ‘Education Amendments of 1974’." }] }],
    worded := [none] }

noncomputable def c_380_s2 : Coverage :=
  { sec := UsLaw.Stat.C93.«380_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«380_s2», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/93/380", what := "effective sixtieth day after enactment", exc := ["otherwise specified"], when := "October 20, 1974", quote := "shall be effective on and after" }] },
      { loc := ⟨UsLaw.Stat.C93.«380_s2», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/93/380", what := "deemed enacted June 30, 1973 if stated effective after June 30, 1973", when := "June 30, 1973", quote := "shall be deemed to have been" }] }],
    worded := [some 1, some 2] }

noncomputable def c_380_s201 : Coverage :=
  { sec := UsLaw.Stat.C93.«380_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«380_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/93/380/tII", what := "cited as Equal Educational Opportunities Act of 1974", quote := "may be cited as the ‘Equal" }] }],
    worded := [none] }

noncomputable def c_380_s502 : Coverage :=
  { sec := UsLaw.Stat.C93.«380_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«380_s502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/380/s502", what := "effective on tenth day after enactment", when := "August 31, 1974", quote := "shall be effective on the tenth" }] }],
    worded := [some 0] }

noncomputable def c_380_s505 : Coverage :=
  { sec := UsLaw.Stat.C93.«380_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C93.«380_s505», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/380/s505/a", what := "effective tenth day after enactment", when := "August 31, 1974", quote := "shall be effective on the tenth" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_100_s8, c_109_s1, c_109_s4, c_12, c_125_s1, c_126_s1, c_126_s8, c_133_s1, c_133_s2, c_136_s2, c_153_s408, c_154_s1, c_155_s303, c_155_s804, c_155_s812, c_167_s1, c_167_s8, c_168_s1, c_17_s1, c_17_s3, c_171_s4, c_174_s3, c_177_s6, c_177_s8, c_178_s2, c_181_s7, c_188_s1, c_188_s2, c_188_s3, c_189_s1, c_189_s40, c_191_s14, c_191_s15, c_193_s2, c_198_s204, c_205_s1, c_205_s16, c_207_s3, c_210_s2, c_222_s7, c_224_s1, c_224_s19, c_224_s20, c_233_s1, c_233_s18, c_233_s2, c_233_s3, c_233_s5, c_233_s6, c_237_s10, c_237_s2, c_237_s4, c_24_s8, c_24_s9, c_245, c_246_s2, c_246_s4, c_248_s1, c_251_s77, c_254_s2, c_259_s1, c_259_s28, c_259_s29, c_26_s2, c_260_s1, c_260_s2, c_262_s1, c_270_s1, c_271_s3, c_273_s2, c_273_s3, c_275_s1, c_275_s27, c_277_s1, c_277_s3, c_277_s4, c_281_s1, c_283_s2, c_289_s1, c_289_s12, c_294_s1, c_294_s4, c_294_s5, c_294_s6, c_295_s1, c_295_s401, c_296_s1, c_300_s3, c_310_s3, c_313, c_32_s11, c_32_s12, c_328_s2, c_333_s1, c_340_s3, c_348_s1, c_348_s101, c_348_s104, c_349_s3, c_350_s7, c_352_s101, c_352_s113, c_353_s1, c_353_s101, c_353_s108, c_354_s1, c_360_s4, c_361, c_363_s2, c_365_s708, c_368_s10, c_368_s2, c_371, c_371_s4, c_378_s1, c_380_s1, c_380_s2, c_380_s201, c_380_s502, c_380_s505]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_100_s8, c_109_s1, c_109_s4, c_12, c_125_s1, c_126_s1, c_126_s8, c_133_s1, c_133_s2, c_136_s2, c_153_s408, c_154_s1, c_155_s303, c_155_s804, c_155_s812, c_167_s1, c_167_s8, c_168_s1, c_17_s1, c_17_s3, c_171_s4, c_174_s3, c_177_s6, c_177_s8, c_178_s2, c_181_s7, c_188_s1, c_188_s2, c_188_s3, c_189_s1, c_189_s40, c_191_s14, c_191_s15, c_193_s2, c_198_s204, c_205_s1, c_205_s16, c_207_s3, c_210_s2, c_222_s7, c_224_s1, c_224_s19, c_224_s20, c_233_s1, c_233_s18, c_233_s2, c_233_s3, c_233_s5, c_233_s6, c_237_s10, c_237_s2, c_237_s4, c_24_s8, c_24_s9, c_245, c_246_s2, c_246_s4, c_248_s1, c_251_s77, c_254_s2, c_259_s1, c_259_s28, c_259_s29, c_26_s2, c_260_s1, c_260_s2, c_262_s1, c_270_s1, c_271_s3, c_273_s2, c_273_s3, c_275_s1, c_275_s27, c_277_s1, c_277_s3, c_277_s4, c_281_s1, c_283_s2, c_289_s1, c_289_s12, c_294_s1, c_294_s4, c_294_s5, c_294_s6, c_295_s1, c_295_s401, c_296_s1, c_300_s3, c_310_s3, c_313, c_32_s11, c_32_s12, c_328_s2, c_333_s1, c_340_s3, c_348_s1, c_348_s101, c_348_s104, c_349_s3, c_350_s7, c_352_s101, c_352_s113, c_353_s1, c_353_s101, c_353_s108, c_354_s1, c_360_s4, c_361, c_363_s2, c_365_s708, c_368_s10, c_368_s2, c_371, c_371_s4, c_378_s1, c_380_s1, c_380_s2, c_380_s201, c_380_s502, c_380_s505].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C93.N0
