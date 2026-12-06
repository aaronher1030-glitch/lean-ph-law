import UsLaw.Kernel.Norm
import UsLaw.Stat.C95.S0
import UsLaw.Stat.C97.S0
import UsLaw.Stat.C97.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Stat.C97.N2
open UsLaw

noncomputable def c_448_s101 : Coverage :=
  { sec := UsLaw.Stat.C97.«448_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«448_s101», "a/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/448/s101/a", what := "apply to taxable years beginning after December 31, 1981", quote := "amendments made by subsections (a), (c), and (d)" },
        { kind := .effect, who := "/us/pl/97/448/s101/d/3", what := "apply to taxable years ending after December 31, 1981", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_448_s102 : Coverage :=
  { sec := UsLaw.Stat.C97.«448_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«448_s102», "g", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years beginning after December 31, 1980", quote := "The amendment made by this section" }] },
      { loc := ⟨UsLaw.Stat.C97.«448_s102», "k/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/448/s102/a, /us/pl/97/448/s102/b", what := "applies to transfers after December 31, 1981", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_448_s109 : Coverage :=
  { sec := UsLaw.Stat.C97.«448_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«448_s109», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/448/tI", what := "take effect as if included in related ERTA provision", exc := ["otherwise provided in this title"], quote := "take effect as if it had been included" }] }],
    worded := [none] }

noncomputable def c_448_s202 : Coverage :=
  { sec := UsLaw.Stat.C97.«448_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«448_s202», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/448/s202/b", what := "apply to sales or uses after September 30, 1980", exc := ["e/4 applies"], refs := [⟨UsLaw.Stat.C97.«448_s202», "e/4", some 2⟩], quote := "shall apply to sales or uses after" }] },
      { loc := ⟨UsLaw.Stat.C97.«448_s202», "e/4", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s40/d/4/B", what := "take effect on April 2, 1980", refs := [⟨UsLaw.Stat.C97.«448_s202», "e/1", some 1⟩], quote := "shall take effect on April 2, 1980" }] }],
    worded := [some 1, some 2] }

noncomputable def c_448_s311 : Coverage :=
  { sec := UsLaw.Stat.C97.«448_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«448_s311», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 306", what := "effective as if included in Tax Equity and Fiscal Responsibility Act", quote := "take effect as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C97.«448_s311», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendments by section 305(b)", what := "take effect on October 14, 1980", quote := "take effect on October 14, 1980" }] },
      { loc := ⟨UsLaw.Stat.C97.«448_s311», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment by section 304(b)", what := "effective as if included in Bankruptcy Tax Act section 4", quote := "take effect as if included in the amendments" }] },
      { loc := ⟨UsLaw.Stat.C97.«448_s311», "c/1", some 3⟩, rules := [{ kind := .effect, who := "amendment by section 305(a)", what := "takes effect on December 28, 1980", quote := "take effect on December 28, 1980" }] },
      { loc := ⟨UsLaw.Stat.C97.«448_s311», "b/1", some 4⟩, rules := [{ kind := .effect, who := "amendment by section 304(a)", what := "effective as if included in Bankruptcy Tax Act section 3", quote := "take effect as if included in the amendments" }] },
      { loc := ⟨UsLaw.Stat.C97.«448_s311», "a", some 5⟩, rules := [{ kind := .effect, who := "amendments by sections 301, 302, and 303", what := "apply to dispositions made after October 19, 1980", when := "taxable years ending after October 19, 1980", quote := "apply to dispositions made after" }] },
      { loc := ⟨UsLaw.Stat.C97.«448_s311», "c/4", some 6⟩, rules := [{ kind := .effect, who := "amendments by section 305(d)", what := "take effect on October 19, 1982", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C97.«448_s311», "c/5", some 7⟩, rules := [{ kind := .effect, who := "amendment by section 305(e)", what := "takes effect on October 25, 1982", quote := "take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_449_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«449_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«449_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«449_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«449_s2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to enact balancing legislation if Trust Fund receipts lag expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«449_s2», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to enact legislation if highway tax burden distribution is inequitable", quote := "Congress shall enact legislation in order" }] },
      { loc := ⟨UsLaw.Stat.C97.«449_s2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«449_s2», "b/3", some 5⟩, rules := [{ kind := .other, who := "Congress", what := "program for implementing recommendations", quote := "a feasible program for implementing such" }] },
      { loc := ⟨UsLaw.Stat.C97.«449_s2», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "creates no obligation in Congress to carry out recommendations", refs := [⟨UsLaw.Stat.C97.«449_s2», "b", some 1⟩, ⟨UsLaw.Stat.C97.«449_s2», "c", some 4⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C97.«449_s2», "e", some 7⟩, rules := [{ kind := .appropriation, who := "United States", what := "$800,000 for studies, surveys, and reports", amt := "$800,000", refs := [⟨UsLaw.Stat.C97.«449_s2», "b", some 1⟩], quote := "authorized to be appropriated, out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_453_s11 : Coverage :=
  { sec := UsLaw.Stat.C97.«453_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«453_s11», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to offenses committed on or after Jan. 12, 1983", when := "on or after January 12, 1983", refs := [⟨UsLaw.Usc.T16.«s1859», "", none⟩], quote := "applies with respect to offenses committed" }] }],
    worded := [some 0] }

noncomputable def c_453_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«453_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«453_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/453/s2/a/1, /us/pl/97/453/s2/a/5/A/ii", what := "takes effect January 1, 1984", when := "January 1, 1984", quote := "shall take effect January 1, 1984" }] }],
    worded := [some 0] }

noncomputable def c_453_s7 : Coverage :=
  { sec := UsLaw.Stat.C97.«453_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«453_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/453/s7/a", what := "apply only to plans submitted on or after date", when := "on or after January 12, 1983", refs := [⟨UsLaw.Usc.T16.«s1854», "", none⟩], quote := "shall only apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_454_s3 : Coverage :=
  { sec := UsLaw.Stat.C97.«454_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«454_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«454_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "describe temporary staff policy under 13 U.S.C. 23(c) in Federal Register", when := "within 180 days after Jan. 12, 1983", refs := [⟨UsLaw.Usc.T13.«s23», "c", some 2⟩], quote := "policy of the Secretary for the use of all individuals" }] },
      { loc := ⟨UsLaw.Stat.C97.«454_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "describe appointable temporary staff functions in statement", when := "within 180 days after Jan. 12, 1983", quote := "functions for which the Secretary, in his discretion, may appoint" }] },
      { loc := ⟨UsLaw.Stat.C97.«454_s3», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "describe temporary staff appointment practice in statement", when := "within 180 days after Jan. 12, 1983", quote := "practice applicable to the appointment of such temporary staff" }] },
      { loc := ⟨UsLaw.Stat.C97.«454_s3», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "describe requirements, penalties, and safeguards in statement", when := "within 180 days after Jan. 12, 1983", refs := [⟨UsLaw.Usc.T13.«s9», "", none⟩], quote := "requirements and penalties under such title applicable to temporary staff" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_457_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«457_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«457_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "deemed effective October 15, 1982", when := "October 15, 1982", quote := "deemed to have taken effect upon the enactment" }] }],
    worded := [some 0] }

noncomputable def c_457_s10 : Coverage :=
  { sec := UsLaw.Stat.C97.«457_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«457_s10», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "deemed effective October 15, 1982", when := "October 15, 1982", quote := "deemed to have taken effect upon the enactment" }] }],
    worded := [some 0] }

noncomputable def c_457_s14 : Coverage :=
  { sec := UsLaw.Stat.C97.«457_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«457_s14», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/457/s14/a/1", what := "deemed effective upon enactment of Public Law 97–320", when := "October 15, 1982", quote := "shall be deemed to have taken effect" }] }],
    worded := [some 0] }

noncomputable def c_457_s20 : Coverage :=
  { sec := UsLaw.Stat.C97.«457_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«457_s20», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/457/s20/a", what := "deemed to have taken effect upon enactment of PL 97-320", quote := "deemed to have taken effect upon the enactment" }] }],
    worded := [some 0] }

noncomputable def c_457_s23 : Coverage :=
  { sec := UsLaw.Stat.C97.«457_s23»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«457_s23», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/457/s23/a", what := "deemed to have taken effect upon enactment of Pub. L. 97-320", when := "1982-10-15", quote := "deemed to have taken effect upon" }] }],
    worded := [some 0] }

noncomputable def c_457_s31 : Coverage :=
  { sec := UsLaw.Stat.C97.«457_s31»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«457_s31», "", none⟩, rules := [{ kind := .effect, who := "amendment by subsection (a) and subsection (b)", what := "effective for loans made prior to, on, after Oct. 15, 1982", quote := "shall be effective with respect to loans" }] }],
    worded := [none] }

noncomputable def c_459_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«459_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«459_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/459/tII", what := "cited as Indian Land Consolidation Act", quote := "cited as the ‘Indian Land Consolidation Act’" }] }],
    worded := [none] }

noncomputable def c_460_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«460_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«460_s4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for land acquisition to carry out Act", when := "after October 1, 1983", amt := "$1,000,000", quote := "authorized to be appropriated after October 1, 1983" }] }],
    worded := [none] }

noncomputable def c_473_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«473_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«473_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 97-473", what := "cited as Indian Tribal Governmental Tax Status Act of 1982", quote := "cited as the ‘Indian Tribal Governmental Tax Status Act of 1982’" }] }],
    worded := [none] }

noncomputable def c_51_s111 : Coverage :=
  { sec := UsLaw.Stat.C97.«51_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«51_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/51/s111/a", what := "effective for compensation payable for months after December 1982", when := "after December 1982", quote := "effective in the case of compensation" }] }],
    worded := [some 0] }

noncomputable def c_51_s112 : Coverage :=
  { sec := UsLaw.Stat.C97.«51_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«51_s112», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments and repeals made by this section", what := "effective for compensation payable for months after December 1981", refs := [⟨UsLaw.Usc.T2.«s5303», "", none⟩, ⟨UsLaw.Usc.T2.«s5306», "", none⟩, ⟨UsLaw.Usc.T2.«s4591», "", none⟩], quote := "shall be effective in the case" }] }],
    worded := [some 0] }

noncomputable def c_58_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«58_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«58_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "not construed as affecting cooperative agreement under 16 U.S.C. 1535(c)", refs := [⟨UsLaw.Usc.T16.«s1535», "c", some 2⟩], quote := "construed as affecting in any manner" }] }],
    worded := [some 0] }

noncomputable def c_60_s203 : Coverage :=
  { sec := UsLaw.Stat.C97.«60_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«60_s203», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/60/s203", what := "takes effect for nominations for appointment to first class admitted after October 14, 1981", quote := "shall take effect with respect to" }] }],
    worded := [some 0] }

noncomputable def c_60_s204 : Coverage :=
  { sec := UsLaw.Stat.C97.«60_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«60_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "United States Navy regulations", what := "remain in effect under their terms until amended or revoked", when := "issued before October 14, 1981", quote := "shall remain in effect in" }] }],
    worded := [some 0] }

noncomputable def c_60_s207 : Coverage :=
  { sec := UsLaw.Stat.C97.«60_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«60_s207», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/60/s207", what := "takes effect as of October 1, 1981", when := "October 1, 1981", quote := "shall take effect as of October" }] }],
    worded := [some 0] }

noncomputable def c_63_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«63_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«63_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Tourism Policy Act", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_63_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«63_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«63_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as International Travel Act of 1961", quote := "may be cited as the ‘International" }] }],
    worded := [some 0] }

noncomputable def c_63_s6 : Coverage :=
  { sec := UsLaw.Stat.C97.«63_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«63_s6», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect October 1, 1981", when := "October 1, 1981", quote := "shall take effect October 1, 1981" }] }],
    worded := [none] }

noncomputable def c_65_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«65_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«65_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/65", what := "cited as Overseas Private Investment Corporation Amendments Act of 1981", quote := "cited as the ‘Overseas Private Investment" }] }],
    worded := [none] }

noncomputable def c_79_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«79_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«79_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Lacey Act Amendments of 1981", quote := "cited as the ‘Lacey Act" }] }],
    worded := [none] }

noncomputable def c_79_s9 : Coverage :=
  { sec := UsLaw.Stat.C97.«79_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«79_s9», "f", some 0⟩, rules := [{ kind := .effect, who := "amendment specified in subsection 9(e)", what := "takes effect beginning in fiscal year 1983", when := "fiscal year 1983", quote := "shall take effect beginning in fiscal" }] }],
    worded := [some 0] }

noncomputable def c_81_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«81_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«81_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Military Justice Amendments of 1981", quote := "may be cited as the ‘Military Justice" }] }],
    worded := [some 0] }

noncomputable def c_86_s402 : Coverage :=
  { sec := UsLaw.Stat.C97.«86_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«86_s402», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "effective 30 days after December 1, 1981", when := "30 days after December 1, 1981", quote := "shall take effect at the end of" }] }],
    worded := [some 0] }

noncomputable def c_86_s405 : Coverage :=
  { sec := UsLaw.Stat.C97.«86_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«86_s405», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/86/s405", what := "take effect as of September 15, 1981", when := "September 15, 1981", quote := "shall take effect as of September" }] }],
    worded := [some 0] }

noncomputable def c_86_s901 : Coverage :=
  { sec := UsLaw.Stat.C97.«86_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«86_s901», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to funds appropriated for fiscal years after September 30, 1982", when := "after September 30, 1982", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_86_s906 : Coverage :=
  { sec := UsLaw.Stat.C97.«86_s906»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«86_s906», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/86/s906/a", what := "apply to claims for services after 30 days from Dec. 1, 1981", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_89_s701 : Coverage :=
  { sec := UsLaw.Stat.C97.«89_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«89_s701», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate authority under 10 U.S.C. chapter 83 pursuant to section 113(d)", refs := [⟨UsLaw.Usc.T10.«s113», "d", some 10⟩], quote := "may be delegated in accordance with section" }] }],
    worded := [some 0] }

noncomputable def c_89_s806 : Coverage :=
  { sec := UsLaw.Stat.C97.«89_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«89_s806», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/89/tV, /us/pl/97/89/tVI, /us/pl/97/89/tVII, /us/pl/97/89/tVIII", what := "take effect as of October 1, 1981", when := "October 1, 1981", quote := "shall take effect as of October 1," }] }],
    worded := [none] }

noncomputable def c_93 : Coverage :=
  { sec := UsLaw.Stat.C97.«93»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«93», "", none⟩, rules := [{ kind := .effect, who := "waiver of provisions of law", what := "approved as proposed by President", refs := [⟨UsLaw.Stat.C95.«158», "", none⟩, ⟨UsLaw.Usc.T15.«s717», "", none⟩, ⟨UsLaw.Usc.T42.«s6201», "", none⟩], quote := "approve the waiver of the provision of" }] }],
    worded := [none] }

noncomputable def c_98_s102 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s102», "", none⟩, rules := [{ kind := .effect, who := "milk producer handlers", what := "retain pre-amendment legal status under Agricultural Adjustment Act", quote := "legal status of producer handlers of" }] }],
    worded := [none] }

noncomputable def c_98_s1113 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s1113», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/98/s1113", what := "effective 180 days after enactment", quote := "shall become effective one hundred and eighty" }] }],
    worded := [some 0] }

noncomputable def c_98_s1301 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s1301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/98/tXIII", what := "cited as Food Stamp and Commodity Distribution Amendments of 1981", quote := "cited as the ‘Food Stamp and Commodity Distribution Amendments" }] }],
    worded := [none] }

noncomputable def c_98_s1338 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s1338»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s1338», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "effective upon dates prescribed by Secretary of Agriculture", exc := ["otherwise specifically provided"], quote := "shall be effective upon such dates" }] }],
    worded := [none] }

noncomputable def c_98_s1401 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s1401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/98/tXIV", what := "cited as National Agricultural Research, Extension, Teaching Policy Amendments 1981", quote := "cited as the ‘National Agricultural Research," }] }],
    worded := [none] }

noncomputable def c_98_s1527 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s1527»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s1527», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary for subtitle G", when := "until expended", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_98_s1539 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s1539»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s1539», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Farmland Protection Policy Act", quote := "cited as the ‘Farmland Protection Policy" }] }],
    worded := [none] }

noncomputable def c_98_s1549 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s1549»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s1549», "", none⟩, rules := [{ kind := .effect, who := "subtitle", what := "effective six months after enactment", when := "June 22, 1982", quote := "effective six months after the date" }] }],
    worded := [none] }

noncomputable def c_98_s1701 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s1701», "", none⟩, rules := [{ kind := .purpose, who := "title XVII of Pub. L. 97-98", what := "cited as Floral Research and Consumer Information Act", quote := "cited as the ‘Floral Research and" }] }],
    worded := [none] }

noncomputable def c_98_s1801 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s1801», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 97-98", what := "effective on enactment", exc := ["otherwise provided herein"], when := "December 22, 1981", quote := "shall become effective on enactment" }] }],
    worded := [none] }

noncomputable def c_98_s302 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s302», "", none⟩, rules := [{ kind := .exemption, who := "Agricultural Adjustment Act of 1938 ss379d–379j", what := "not applicable to wheat processors or exporters", when := "June 1, 1982, through May 31, 1986", quote := "shall not be applicable to wheat processors" }] }],
    worded := [none] }

noncomputable def c_98_s303 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s303», "", none⟩, rules := [{ kind := .exemption, who := "1982 through 1985 crops of wheat", what := "7 USC 1331 through 1336, 1338, 1339, 1379b, 1379c not applicable", refs := [⟨UsLaw.Usc.T7.«s1331», "", none⟩, ⟨UsLaw.Usc.T7.«s1379c», "", none⟩], quote := "shall not be applicable to the" }] }],
    worded := [none] }

noncomputable def c_98_s304 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s304», "", none⟩, rules := [{ kind := .exemption, who := "wheat planted for harvest in calendar years 1982 through 1985", what := "Public Law 74, Seventy-seventh Congress not applicable", quote := "shall not be applicable to the" }] }],
    worded := [none] }

noncomputable def c_98_s305 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s305», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1445a", what := "inapplicable to 1982 through 1985 wheat crops", refs := [⟨UsLaw.Usc.T7.«s1445a», "", none⟩], quote := "shall not be applicable to the 1982" }] }],
    worded := [none] }

noncomputable def c_98_s402 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s402», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1444b", what := "inapplicable to 1982 through 1985 feed grain crops", refs := [⟨UsLaw.Usc.T7.«s1444b», "", none⟩], quote := "shall not be applicable to the 1982" }] }],
    worded := [none] }

noncomputable def c_98_s501 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s501», "", none⟩, rules := [{ kind := .exemption, who := "1982 through 1985 crops of upland cotton", what := "7 USC 1342 through 1346 and 1377 not applicable", refs := [⟨UsLaw.Usc.T7.«s1342», "", none⟩, ⟨UsLaw.Usc.T7.«s1346», "", none⟩, ⟨UsLaw.Usc.T7.«s1377», "", none⟩], quote := "shall not be applicable to upland" }] }],
    worded := [none] }

noncomputable def c_98_s504 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s504», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1444/a", what := "inapplicable to 1982 through 1985 crops", refs := [⟨UsLaw.Usc.T7.«s1444», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1446d», "", none⟩], quote := "shall not be applicable to the 1982" }] }],
    worded := [none] }

noncomputable def c_98_s506 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s506», "", none⟩, rules := [{ kind := .effect, who := "preliminary allotments for 1986 crop of upland cotton", what := "1977 base acreage allotments adjusted and reconstituted under 7 USC 1379", refs := [⟨UsLaw.Usc.T7.«s1379», "", none⟩], quote := "shall again become effective as preliminary" }] }],
    worded := [none] }

noncomputable def c_98_s707 : Coverage :=
  { sec := UsLaw.Stat.C97.«98_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«98_s707», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1441", what := "inapplicable to 1982 through 1985 peanut crops", refs := [⟨UsLaw.Usc.T7.«s1441», "", none⟩], quote := "shall not be applicable to the 1982" }] }],
    worded := [none] }

noncomputable def c_99_s910 : Coverage :=
  { sec := UsLaw.Stat.C97.«99_s910»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«99_s910», "b", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2665(e)", what := "apply to timber and timber products sold after September 30, 1981", when := "sold after Sep 30, 1981", refs := [⟨UsLaw.Usc.T10.«s2665», "e", some 4⟩], quote := "shall apply with respect to timber and" }] }],
    worded := [some 0] }

noncomputable def c_117_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«117_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«117_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Municipal Wastewater Treatment Construction Grant Amendments of 1981", quote := "may be cited as the ‘Municipal" }] }],
    worded := [none] }

noncomputable def c_117_s21 : Coverage :=
  { sec := UsLaw.Stat.C97.«117_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«117_s21», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/117/s21/a", what := "does not extend compliance date beyond existing schedules", exc := ["assistance reductions or changed conditions make timely completion impossible"], quote := "shall not be interpreted or applied" }] }],
    worded := [some 0] }

noncomputable def c_117_s22 : Coverage :=
  { sec := UsLaw.Stat.C97.«117_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«117_s22», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/117/s22", what := "takes effect on enactment", when := "Dec. 29, 1981", quote := "shall take effect on the date" },
        { kind := .prohibition, who := "EPA Administrator", what := "issue permit during one-year period to post-enactment applicant", exc := ["applicant is Avalon, California"], when := "one-year period after Dec. 29, 1981", quote := "no applicant, other than the city" }] }],
    worded := [some 0] }

noncomputable def c_119_s102 : Coverage :=
  { sec := UsLaw.Stat.C97.«119_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«119_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/119/s102/a", what := "apply to sales after December 31, 1981", when := "after 1981-12-31", quote := "shall apply to sales after December" }] }],
    worded := [some 0] }

noncomputable def c_119_s103 : Coverage :=
  { sec := UsLaw.Stat.C97.«119_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«119_s103», "d/2", some 0⟩, rules := [{ kind := .effect, who := "Black Lung Disability Trust Fund", what := "treated as continuation of former fund; prior references deemed updated", refs := [⟨UsLaw.Usc.T30.«s934a», "", none⟩], quote := "shall be treated for all purposes of" }] }],
    worded := [some 0] }

noncomputable def c_119_s104 : Coverage :=
  { sec := UsLaw.Stat.C97.«119_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«119_s104», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/119/s104/a/1", what := "effective January 1, 1982, applying to outstanding or arising amounts", when := "1982-01-01", quote := "shall take effect on January 1, 1982" }] }],
    worded := [some 0] }

noncomputable def c_119_s113 : Coverage :=
  { sec := UsLaw.Stat.C97.«119_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«119_s113», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/119/s113", what := "applies to taxable years beginning after December 31, 1975", exc := ["refund or deficiency assessment barred on December 29, 1981"], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_119_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«119_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«119_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Black Lung Benefits Amendments of 1981", quote := "cited as the ‘Black Lung Benefits" }] }],
    worded := [some 0] }

noncomputable def c_119_s206 : Coverage :=
  { sec := UsLaw.Stat.C97.«119_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«119_s206», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/119/tII", what := "effective January 1, 1982", exc := ["otherwise provided"], when := "1982-01-01", quote := "shall take effect on January 1, 1982" }] },
      { loc := ⟨UsLaw.Stat.C97.«119_s206», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/119/tII", what := "invalid provision or application does not affect remainder", quote := "shall not be affected thereby" }] }],
    worded := [some 0, some 1] }

noncomputable def c_12_tI : Coverage :=
  { sec := UsLaw.Stat.C97.«12_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«12_tI», "", none⟩, rules := [{ kind := .effect, who := "lot 801 of square 693", what := "become part of House Office Buildings subject to specified Acts", quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_123_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«123_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«123_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/123/s1", what := "effective December 29, 1981", quote := "shall be effective on the date" }] }],
    worded := [some 0] }

noncomputable def c_123_s3 : Coverage :=
  { sec := UsLaw.Stat.C97.«123_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«123_s3», "g/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/123/s3", what := "apply to remuneration paid after December 31, 1981", exc := ["paragraph (2) applies"], when := "after 1981-12-31", refs := [⟨UsLaw.Stat.C97.«123_s3», "g/2", some 2⟩], quote := "apply to remuneration paid after December 31, 1981" }] },
      { loc := ⟨UsLaw.Stat.C97.«123_s3», "g/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«123_s3», "g/2/A", some 3⟩, rules := [{ kind := .exemption, who := "third party payments", what := "section and amendments do not apply", cond := ["group coverage ceases before March 1, 1982", "no payment made after February 28, 1982"], refs := [⟨UsLaw.Stat.C97.«123_s3», "g/2/B", some 4⟩], quote := "shall not apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C97.«123_s3», "g/2/B", some 4⟩, rules := [{ kind := .exemption, who := "third party payments", what := "section and amendments do not apply", cond := ["group coverage ceases before March 1, 1982", "no payment made after February 28, 1982"], refs := [⟨UsLaw.Stat.C97.«123_s3», "g/2/A", some 3⟩], quote := "shall not apply with respect to any" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_123_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«123_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«123_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/123/s4/a, /us/pl/97/123/s4/b", what := "effective for violations committed after December 29, 1981", quote := "effective with respect to violations committed after" }] }],
    worded := [some 0] }

noncomputable def c_140_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«140_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«140_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by section", what := "not apply to project under construction contract on enactment date", when := "on Dec. 29, 1981", quote := "shall not apply to any project" }] }],
    worded := [some 0] }

noncomputable def c_164_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«164_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«164_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Federal Courts Improvement Act of 1982", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_164_s166 : Coverage :=
  { sec := UsLaw.Stat.C97.«164_s166»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«164_s166», "", none⟩, rules := [{ kind := .effect, who := "first chief judge of Federal Circuit", what := "Chief Judge of Claims Court or CCPA with longer service", refs := [⟨UsLaw.Usc.T28.«s45», "a", some 0⟩], quote := "first chief judge of the United" },
        { kind := .effect, who := "other chief judge", what := "senior in commission over all circuit judges except first chief judge", refs := [⟨UsLaw.Usc.T28.«s45», "", none⟩], quote := "have precedence and be deemed senior" },
        { kind := .procedure, who := "Federal Circuit chief judge vacancy", what := "position filled under 28 U.S.C. 45(a) as modified", refs := [⟨UsLaw.Usc.T28.«s45», "a", some 0⟩, ⟨UsLaw.Stat.C97.«164_s166», "", none⟩], quote := "position shall be filled in accordance" }] }],
    worded := [none] }

noncomputable def c_164_s168 : Coverage :=
  { sec := UsLaw.Stat.C97.«164_s168»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«164_s168», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«164_s168», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "notice that Federal judiciary quality is determined by competence and experience", quote := "takes notice of the fact that" }] },
      { loc := ⟨UsLaw.Stat.C97.«164_s168», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "suggests President select Federal Circuit and Claims Court nominees broadly", quote := "suggests that the President, in nominating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_164_s169 : Coverage :=
  { sec := UsLaw.Stat.C97.«164_s169»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«164_s169», "", none⟩, rules := [{ kind := .effect, who := "Tennessee Valley Authority authority", what := "not affected by this Act regarding legal representation", quote := "" }] }],
    worded := [none] }

noncomputable def c_164_s203 : Coverage :=
  { sec := UsLaw.Stat.C97.«164_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«164_s203», "a", some 0⟩, rules := [{ kind := .exemption, who := "chief judge serving on effective date", what := "sections 201 and 202 amendments do not apply or affect", refs := [⟨UsLaw.Usc.T28.«s45», "", none⟩, ⟨UsLaw.Usc.T28.«s136», "", none⟩], quote := "shall not apply to or affect" }] },
      { loc := ⟨UsLaw.Stat.C97.«164_s203», "b", some 1⟩, rules := [{ kind := .effect, who := "chief judge of circuit serving on effective date", what := "prior 28 U.S.C. 45(a) applies", refs := [⟨UsLaw.Usc.T28.«s45», "a", some 0⟩], quote := "shall apply to the chief judge" },
        { kind := .effect, who := "chief judge of district court serving on effective date", what := "prior 28 U.S.C. 136(a) applies", refs := [⟨UsLaw.Usc.T28.«s136», "a", some 0⟩], quote := "shall apply to the chief judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_164_s401 : Coverage :=
  { sec := UsLaw.Stat.C97.«164_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«164_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "Judicial Conference regulations under section 753(b)", what := "shall not take effect before October 1, 1983", refs := [⟨UsLaw.Usc.T28.«s753», "b", some 1⟩], quote := "shall not take effect before one" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "experiment with recording methods during one-year period after enactment", when := "April 2, 1982 to April 2, 1983", quote := "the Judicial Conference shall experiment with" },
        { kind := .effect, who := "prior law and regulations", what := "remain in full force and effect prior to regulations' effective date", refs := [⟨UsLaw.Usc.T28.«s753», "b", some 1⟩], quote := "shall remain in full force and" }] }],
    worded := [some 0] }

noncomputable def c_164_s402 : Coverage :=
  { sec := UsLaw.Stat.C97.«164_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«164_s402», "", none⟩, rules := [{ kind := .effect, who := "Act provisions", what := "take effect on October 1, 1982", exc := ["otherwise specified"], quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_174_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«174_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«174_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/174", what := "cited as Veterans' Administration and Department of Defense Health Resources Sharing and Emergency Operations Act", quote := "cited as the ‘Veterans’ Administration" }] }],
    worded := [none] }

noncomputable def c_174_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«174_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«174_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«174_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds opportunities for health-care resource sharing between VA and DOD exist", quote := "There are opportunities for greater sharing of" }] },
      { loc := ⟨UsLaw.Stat.C97.«174_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds present incentives for sharing health-care resources are inadequate", quote := "Present incentives to encourage such sharing of" }] },
      { loc := ⟨UsLaw.Stat.C97.«174_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds resource sharing achievable without detrimental effect on primary beneficiaries", quote := "Such sharing of health-care resources can be" }] },
      { loc := ⟨UsLaw.Stat.C97.«174_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«174_s2», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds DOD health-care resources might be inadequate in war or emergency", quote := "Department of Defense might not have adequate" }] },
      { loc := ⟨UsLaw.Stat.C97.«174_s2», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds VA has extensive health-care system that could assist DOD", quote := "Veterans’ Administration has an extensive, comprehensive health-care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_174_s5 : Coverage :=
  { sec := UsLaw.Stat.C97.«174_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«174_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/174/s5/a", what := "effective October 1 1981", quote := "shall take effect as of October 1," }] }],
    worded := [some 0] }

noncomputable def c_216_s101 : Coverage :=
  { sec := UsLaw.Stat.C97.«216_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«216_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«216_s101», "1", some 0⟩, rules := [{ kind := .effect, who := "amount authorized under section 2401(c)", what := "not exceed $696,000,000 for fiscal year 1982", when := "fiscal year 1982", amt := "$696,000,000", refs := [⟨UsLaw.Usc.T39.«s2401», "c", some 11⟩], quote := "$696,000,000 for fiscal year 1982" }] },
      { loc := ⟨UsLaw.Stat.C97.«216_s101», "2", some 1⟩, rules := [{ kind := .effect, who := "amount authorized under section 2401(c)", what := "not exceed $708,000,000 for fiscal year 1983", when := "fiscal year 1983", amt := "$708,000,000", refs := [⟨UsLaw.Usc.T39.«s2401», "c", some 11⟩], quote := "$708,000,000 for fiscal year 1983" }] },
      { loc := ⟨UsLaw.Stat.C97.«216_s101», "3", some 2⟩, rules := [{ kind := .effect, who := "amount authorized under section 2401(c)", what := "not exceed $760,000,000 for fiscal year 1984", when := "fiscal year 1984", amt := "$760,000,000", refs := [⟨UsLaw.Usc.T39.«s2401», "c", some 11⟩], quote := "$760,000,000 for fiscal year 1984" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_216_s215 : Coverage :=
  { sec := UsLaw.Stat.C97.«216_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«216_s215», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/216/s215", what := "apply to taxable years beginning after December 31, 1981", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_227_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«227_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«227_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/227", what := "effective August 1, 1982", exc := ["service of process between August 1, 1982, and enactment"], quote := "shall be effective as of August" }] }],
    worded := [none] }

noncomputable def c_242_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«242_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«242_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t39/s3682/a, /us/usc/t39/s3682/b", what := "prior non-letter size and weight limits remain until changed pursuant to amended 3682", quote := "shall remain in effect until changed" }] }],
    worded := [some 0] }

noncomputable def c_247_s17 : Coverage :=
  { sec := UsLaw.Stat.C97.«247_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«247_s17», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/247/s1", what := "takes effect on date of enactment", quote := "shall take effect on the date" },
        { kind := .effect, who := "/us/pl/97/247/s3", what := "takes effect on October 1, 1982", quote := "shall take effect on October 1, 1982" },
        { kind := .exemption, who := "patents applied for prior to enactment", what := "exempt from maintenance fees under section 3(b)", quote := "shall not apply to patents applied for" },
        { kind := .effect, who := "patents applied for on or after enactment", what := "subject to maintenance fees under section 3(b)", quote := "shall be subject to the maintenance fees" }] },
      { loc := ⟨UsLaw.Stat.C97.«247_s17», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/247/s5", what := "takes effect six months after enactment", quote := "shall take effect six months after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s116 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s116», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on January 1, 1983; subsection (b) on or after such date", refs := [⟨UsLaw.Usc.T42.«s1395y», "b/3", some 100⟩], quote := "shall become effective on January 1, 1983" }] }],
    worded := [some 0] }

noncomputable def c_248_s128 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s128», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s128/e", what := "applies only to individuals aged 65+ whose spouse turns 62 post-August 1981", quote := "shall apply only to individuals aged 65" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s128», "c/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s128/a", what := "applies to cost reporting periods ending after September 30, 1981", quote := "shall apply to cost reporting periods ending" }] }],
    worded := [some 0, some 2] }

noncomputable def c_248_s136 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s136», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "become effective on October 1, 1982", quote := "shall become effective on October 1" }] }],
    worded := [some 0] }

noncomputable def c_248_s141 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s141», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/248/tI/sC", what := "short title: Peer Review Improvement Act of 1982", quote := "cited as the ‘Peer Review Improvement Act" }] }],
    worded := [none] }

noncomputable def c_248_s160 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s160»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s160», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as of October 1, 1981", quote := "shall be effective as of October" }] }],
    worded := [some 0] }

noncomputable def c_248_s171 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s171»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s171», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s171", what := "effective on and after August 13, 1981", when := "on and after Aug. 13, 1981", quote := "shall be effective on and after August" }] }],
    worded := [some 0] }

noncomputable def c_248_s172 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s172»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s172», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s172/a", what := "effective on October 1, 1982", when := "October 1, 1982", quote := "shall become effective on October 1, 1982" }] }],
    worded := [some 0] }

noncomputable def c_248_s173 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s173»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s173», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s173", what := "effective on October 1, 1982", when := "October 1, 1982", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_248_s174 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s174»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s174», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s174/a", what := "apply to quarters beginning on or after October 1, 1982", when := "quarters beginning on or after Oct. 1, 1982", quote := "" },
        { kind := .effect, who := "/us/pl/97/248/s174/b", what := "apply to quarters beginning on or after October 1, 1983", when := "quarters beginning on or after Oct. 1, 1983", quote := "" },
        { kind := .effect, who := "/us/pl/97/248/s174/c", what := "apply to amounts collected on or after October 1, 1983", when := "on or after October 1, 1983", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_248_s175 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s175»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s175», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s175", what := "effective as of October 1, 1981", when := "Oct. 1, 1981", quote := "shall be effective as of October 1," }] }],
    worded := [some 0] }

noncomputable def c_248_s176 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s176»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s176», "", none⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant prior to end of first session after October 1, 1982", cond := ["Secretary determines State legislation is required"], quote := "State plan shall not be regarded as failing to comply" }] }],
    worded := [none] }

noncomputable def c_248_s181 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s181»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s181», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s181", what := "becomes effective on October 1, 1982", when := "1982-10-01", refs := [⟨UsLaw.Stat.C97.«248_s181», "", none⟩], quote := "shall become effective on October 1" }] }],
    worded := [some 0] }

noncomputable def c_248_s183 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s183»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s183», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s183/a", what := "becomes effective October 1, 1982", when := "1982-10-01", quote := "shall become effective October 1" }] }],
    worded := [some 0] }

noncomputable def c_248_s185 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s185»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s185», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective first day of second month after enactment month", when := "first day of second month after enactment", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_248_s194 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s194»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist States providing partial unemployment benefits", quote := "purpose of this section to assist" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop model legislative language and provide technical assistance", quote := "develop model legislative language which may" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study evaluating operation costs and effects of programs", quote := "conduct a study or studies for" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "b/3", some 4⟩, rules := [{ kind := .effect, who := "guidelines provisions", what := "terminate 3 years following September 3 1982", when := "3 years after September 3, 1982", quote := "terminate 3 years following the date" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "States", what := "encouraged to experiment and consider requiring subsections (c) and (d)", refs := [⟨UsLaw.Stat.C97.«248_s194», "c", some 6⟩, ⟨UsLaw.Stat.C97.«248_s194», "d", some 11⟩], quote := "encouraged to experiment in carrying out" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "c/1", some 7⟩, rules := [{ kind := .definition, who := "short-time compensation program", what := "reduced workweek by 10% eligible for unemployment compensation", cond := ["workweek reduced by at least 10%"], quote := "reduced pursuant to a qualified employer" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "c/2", some 8⟩, rules := [{ kind := .definition, who := "short-time compensation program", what := "compensation payable is pro rata portion of total unemployment compensation", quote := "pro rata portion of the unemployment" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "c/3", some 9⟩, rules := [{ kind := .definition, who := "short-time compensation program", what := "eligibility capped at regular maximum entitlement and 26 weeks", amt := "26 weeks", quote := "more than twenty-six weeks in" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "c/4", some 10⟩, rules := [{ kind := .definition, who := "short-time compensation program", what := "employees not subject to work search but available for workweek", quote := "not be expected to meet the" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "d/1", some 12⟩, rules := [{ kind := .definition, who := "qualified employer plan", what := "short-time compensation plan approved by State agency", quote := "plan is approved by the State" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "d/2", some 13⟩, rules := [{ kind := .definition, who := "qualified employer plan", what := "employer certifies hours reduction is in lieu of temporary layoffs", quote := "certifies to the State agency that" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "d/3", some 14⟩, rules := [{ kind := .definition, who := "qualified employer plan", what := "unit workforce not reduced over 10% in prior 4 months", quote := "during the previous four months the" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "d/4", some 15⟩, rules := [{ kind := .definition, who := "qualified employer plan", what := "employer continues health and retirement benefits under defined benefit plans", refs := [⟨UsLaw.Usc.T29.«s1002», "35", some 102⟩], quote := "employer continues to provide health benefits" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "d/5", some 16⟩, rules := [{ kind := .definition, who := "qualified employer plan", what := "exclusive bargaining representative consented to plan", quote := "that representative has consented to the" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "e", some 17⟩, rules := [{ kind := .effect, who := "short-time compensation", what := "charged in manner consistent with State law", quote := "charged in a manner consistent with" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "f", some 18⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia Puerto Rico and Virgin Islands", quote := "includes the District of Columbia, the" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct studies consulting representatives measuring specified factors", refs := [⟨UsLaw.Stat.C97.«248_s194», "g/1/A", some 21⟩, ⟨UsLaw.Stat.C97.«248_s194», "g/1/B", some 22⟩, ⟨UsLaw.Stat.C97.«248_s194», "g/1/C", some 23⟩, ⟨UsLaw.Stat.C97.«248_s194», "g/1/D", some 24⟩, ⟨UsLaw.Stat.C97.«248_s194», "g/1/E", some 25⟩, ⟨UsLaw.Stat.C97.«248_s194», "g/1/F", some 26⟩, ⟨UsLaw.Stat.C97.«248_s194», "g/1/G", some 27⟩, ⟨UsLaw.Stat.C97.«248_s194», "g/1/H", some 28⟩, ⟨UsLaw.Stat.C97.«248_s194», "g/1/I", some 29⟩], quote := "conduct a study or studies of" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "g/1/A", some 21⟩, rules := [{ kind := .other, who := "Secretary", what := "measure impact on unemployment trust fund versus layoffs", quote := "impact of the program upon the" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "g/1/B", some 22⟩, rules := [{ kind := .other, who := "Secretary", what := "measure preservation of jobs of workers", quote := "extent to which the program has" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "g/1/C", some 23⟩, rules := [{ kind := .other, who := "Secretary", what := "measure subsequent layoffs and impact on compensation entitlement", quote := "extent to which layoffs occur in" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "g/1/D", some 24⟩, rules := [{ kind := .other, who := "Secretary", what := "measure effect of varying methods of administration", quote := "effect of varying methods of administration" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "g/1/E", some 25⟩, rules := [{ kind := .other, who := "Secretary", what := "measure effect on employers State unemployment tax rates", quote := "effect of short-time compensation on employers’" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "g/1/F", some 26⟩, rules := [{ kind := .other, who := "Secretary", what := "measure effect of State laws on retirement and health benefits", quote := "effect of various State laws and" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "g/1/G", some 27⟩, rules := [{ kind := .other, who := "Secretary", what := "measure comparison of costs and benefits of compensation versus layoffs", quote := "comparison of costs and benefits to" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "g/1/H", some 28⟩, rules := [{ kind := .other, who := "Secretary", what := "measure cost of administration of program", quote := "cost of administration of the short-time" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "g/1/I", some 29⟩, rules := [{ kind := .other, who := "Secretary", what := "measure other appropriate factors", quote := "such other factors as may be" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s194», "g/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final evaluation report to Congress and President by October 1 1985", when := "not later than October 1, 1985", quote := "submit to the Congress and to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_248_s202 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s202», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s202/a", what := "apply to taxable years beginning after December 31, 1982", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s202», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s202/b", what := "apply to taxable years beginning after December 31, 1983", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_248_s212 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s212», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to foreign corp taxable years post-1982 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_248_s214 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s214», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s214/a", what := "apply to obligations issued after September 3, 1982", quote := "shall apply to obligations issued after" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s214», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s214/c", what := "takes effect on September 3, 1982", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s214», "f/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s214/d", what := "applies to expenditures made after September 3, 1982", quote := "shall apply with respect to expenditures" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s214», "f/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s214/e", what := "applies to obligations issued after December 31, 1982", quote := "shall apply to obligations issued after" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_248_s215 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s215», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s215/a", what := "applies to obligations issued after December 31, 1982", exc := ["issued solely to refund certain obligations", "c/1/A", "c/1/B"], refs := [⟨UsLaw.Stat.C97.«248_s215», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C97.«248_s215», "c/1/B", some 3⟩], quote := "shall apply to obligations issued after" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s215», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s215», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s215», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s215/b", what := "applies to obligations issued after December 31, 1982", quote := "shall apply to obligations issued after" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_248_s219 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s219», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s219/a", what := "applies to obligations issued after December 31, 1982", quote := "shall apply to obligations issued after" }] }],
    worded := [some 0] }

noncomputable def c_248_s221 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s221», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s221", what := "applies to obligations issued after September 3, 1982", exc := ["d/2 applies"], refs := [⟨UsLaw.Stat.C97.«248_s221», "", none⟩, ⟨UsLaw.Stat.C97.«248_s221», "d/2", some 2⟩], quote := "shall apply to obligations issued after" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s221», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/97/248/s221", what := "amendments do not apply to certain specified obligations", refs := [⟨UsLaw.Stat.C97.«248_s221», "", none⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_248_s225 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s225», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s225/a", what := "apply to transactions occurring after August 31, 1982", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C97.«248_s225», "b/2", some 2⟩], quote := "shall apply with respect to transactions occurring" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s225», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/97/248/s225/a", what := "not apply to pre-September 1, 1982 plans if transaction occurs before 1983", quote := "shall not apply with respect to plans" }] }],
    worded := [some 1, some 2] }

noncomputable def c_248_s226 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s226», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s226", what := "applies to transfers occurring after August 31, 1982", exc := ["c/2"], quote := "shall apply to transfers occurring after" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s226», "c/2", some 2⟩, rules := [{ kind := .definition, who := "BHC", what := "bank holding company within Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s226», "c/2/A", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/97/248/s226", what := "does not apply to transfers under pre-August 16, 1982 BHC application", cond := ["BHC formed not later than 90th day after approval"], refs := [⟨UsLaw.Stat.C97.«248_s226», "", none⟩], quote := "shall not apply to transfers pursuant" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s226», "c/2/B", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/97/248/s226", what := "does not apply to transfers under pre-August 16, 1982 BHC application", cond := ["BHC formed not later than January 1, 1983"], refs := [⟨UsLaw.Stat.C97.«248_s226», "", none⟩], quote := "shall not apply to transfers pursuant" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_248_s227 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s227», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s227/a", what := "applies to stock received after August 31, 1982", quote := "shall apply to stock received after" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s227», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s227/b", what := "applies to distributions after August 31, 1982", quote := "shall apply to distributions after August" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s228 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s228»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s228», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s228/a", what := "applies to distributions after August 31, 1982 in ending years", quote := "shall apply with respect to distributions" }] }],
    worded := [some 0] }

noncomputable def c_248_s230 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s230»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s230», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s230", what := "applies to taxable years beginning after December 31, 1981", when := "after 1981-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_248_s233 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s233», "g/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s233/b", what := "applies to amounts paid after April 30, 1983 to new hires", when := "after April 30, 1983", quote := "apply to amounts paid or incurred" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s233», "g/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s233/d", what := "applies to amounts paid after July 1, 1982 to new hires", when := "after July 1, 1982", quote := "apply to amounts paid or incurred" }] }],
    worded := [some 1, some 2] }

noncomputable def c_248_s234 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s234», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s234", what := "apply to taxable years beginning after December 31, 1982", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_248_s241 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s241», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this part", what := "apply to years beginning after December 31, 1983", exc := ["b"], quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s241», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment made by section 239", what := "apply with respect to decedents dying after December 31, 1983", quote := "shall apply with respect to decedents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s244 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s244»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s244», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to taxable years beginning after December 31, 1983", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_248_s246 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s246»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s246», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to taxable years beginning after December 31, 1983", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_248_s248 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s248»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s248», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to taxable years beginning after December 31, 1983", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_448_s101, c_448_s102, c_448_s109, c_448_s202, c_448_s311, c_449_s2, c_453_s11, c_453_s2, c_453_s7, c_454_s3, c_457_s1, c_457_s10, c_457_s14, c_457_s20, c_457_s23, c_457_s31, c_459_s201, c_460_s4, c_473_s201, c_51_s111, c_51_s112, c_58_s4, c_60_s203, c_60_s204, c_60_s207, c_63_s1, c_63_s2, c_63_s6, c_65_s1, c_79_s1, c_79_s9, c_81_s1, c_86_s402, c_86_s405, c_86_s901, c_86_s906, c_89_s701, c_89_s806, c_93, c_98_s102, c_98_s1113, c_98_s1301, c_98_s1338, c_98_s1401, c_98_s1527, c_98_s1539, c_98_s1549, c_98_s1701, c_98_s1801, c_98_s302, c_98_s303, c_98_s304, c_98_s305, c_98_s402, c_98_s501, c_98_s504, c_98_s506, c_98_s707, c_99_s910, c_117_s1, c_117_s21, c_117_s22, c_119_s102, c_119_s103, c_119_s104, c_119_s113, c_119_s201, c_119_s206, c_12_tI, c_123_s1, c_123_s3, c_123_s4, c_140_s2, c_164_s1, c_164_s166, c_164_s168, c_164_s169, c_164_s203, c_164_s401, c_164_s402, c_174_s1, c_174_s2, c_174_s5, c_216_s101, c_216_s215, c_227_s2, c_242_s1, c_247_s17, c_248_s116, c_248_s128, c_248_s136, c_248_s141, c_248_s160, c_248_s171, c_248_s172, c_248_s173, c_248_s174, c_248_s175, c_248_s176, c_248_s181, c_248_s183, c_248_s185, c_248_s194, c_248_s202, c_248_s212, c_248_s214, c_248_s215, c_248_s219, c_248_s221, c_248_s225, c_248_s226, c_248_s227, c_248_s228, c_248_s230, c_248_s233, c_248_s234, c_248_s241, c_248_s244, c_248_s246, c_248_s248]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_448_s101, c_448_s102, c_448_s109, c_448_s202, c_448_s311, c_449_s2, c_453_s11, c_453_s2, c_453_s7, c_454_s3, c_457_s1, c_457_s10, c_457_s14, c_457_s20, c_457_s23, c_457_s31, c_459_s201, c_460_s4, c_473_s201, c_51_s111, c_51_s112, c_58_s4, c_60_s203, c_60_s204, c_60_s207, c_63_s1, c_63_s2, c_63_s6, c_65_s1, c_79_s1, c_79_s9, c_81_s1, c_86_s402, c_86_s405, c_86_s901, c_86_s906, c_89_s701, c_89_s806, c_93, c_98_s102, c_98_s1113, c_98_s1301, c_98_s1338, c_98_s1401, c_98_s1527, c_98_s1539, c_98_s1549, c_98_s1701, c_98_s1801, c_98_s302, c_98_s303, c_98_s304, c_98_s305, c_98_s402, c_98_s501, c_98_s504, c_98_s506, c_98_s707, c_99_s910, c_117_s1, c_117_s21, c_117_s22, c_119_s102, c_119_s103, c_119_s104, c_119_s113, c_119_s201, c_119_s206, c_12_tI, c_123_s1, c_123_s3, c_123_s4, c_140_s2, c_164_s1, c_164_s166, c_164_s168, c_164_s169, c_164_s203, c_164_s401, c_164_s402, c_174_s1, c_174_s2, c_174_s5, c_216_s101, c_216_s215, c_227_s2, c_242_s1, c_247_s17, c_248_s116, c_248_s128, c_248_s136, c_248_s141, c_248_s160, c_248_s171, c_248_s172, c_248_s173, c_248_s174, c_248_s175, c_248_s176, c_248_s181, c_248_s183, c_248_s185, c_248_s194, c_248_s202, c_248_s212, c_248_s214, c_248_s215, c_248_s219, c_248_s221, c_248_s225, c_248_s226, c_248_s227, c_248_s228, c_248_s230, c_248_s233, c_248_s234, c_248_s241, c_248_s244, c_248_s246, c_248_s248].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C97.N2
