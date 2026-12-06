import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S4
import UsLaw.Stat.C92.S0
import UsLaw.Stat.C94.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C100.N10
open UsLaw

noncomputable def c_17_s401 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/17/tIV", what := "cited as Uniform Relocation Act Amendments of 1987", quote := "may be cited as the ‘Uniform" }] }],
    worded := [none] }

noncomputable def c_17_s418 : Coverage :=
  { sec := UsLaw.Stat.C100.«17_s418»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«17_s418», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/17/tIV", what := "takes effect per regulations but within 2 years", exc := ["amendment by section 412"], quote := "shall take effect on the effective date" },
        { kind := .effect, who := "/us/pl/100/17/s412", what := "takes effect on enactment date", cond := ["prescribes authority to issue regulations"], when := "Apr. 2, 1987", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_175_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«175_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«175_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/175", what := "cited as Older Americans Act Amendments of 1987", quote := "cited as the ‘Older Americans Act Amendments of 1987’" }] }],
    worded := [none] }

noncomputable def c_175_s134 : Coverage :=
  { sec := UsLaw.Stat.C100.«175_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«175_s134», "d/1", some 1⟩, rules := [{ kind := .establishment, who := "Commissioner on Aging", what := "permanent interagency task force on older Indians and their welfare", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«175_s134», "d/2", some 2⟩, rules := [{ kind := .duty, who := "task force", what := "submit findings and recommendations to Commissioner at 6-month intervals", quote := "task force shall be chaired by the" },
        { kind := .duty, who := "Commissioner on Aging", what := "include task force findings and recommendations in annual report", quote := "Such findings and recommendations shall be included" }] }],
    worded := [some 1, some 2] }

noncomputable def c_175_s501 : Coverage :=
  { sec := UsLaw.Stat.C100.«175_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«175_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/175/tV", what := "cited as Native American Programs Act Amendments of 1987", quote := "may be cited as the ‘Native" }] }],
    worded := [none] }

noncomputable def c_175_s701 : Coverage :=
  { sec := UsLaw.Stat.C100.«175_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«175_s701», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/175", what := "effective October 1, 1987", exc := ["subsections (b) and (c)"], when := "October 1, 1987", refs := [⟨UsLaw.Stat.C100.«175_s701», "b", some 1⟩, ⟨UsLaw.Stat.C100.«175_s701», "c", some 4⟩], quote := "shall take effect on October" }] },
      { loc := ⟨UsLaw.Stat.C100.«175_s701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«175_s701», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "amendments made by title I of Pub. L. 100–175", what := "do not apply to submitted and approved area plans", when := "fiscal year beginning before November 29, 1987", quote := "shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C100.«175_s701», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "amendments made by title I of Pub. L. 100–175", what := "do not apply to submitted and approved State plans", when := "fiscal year beginning before November 29, 1987", quote := "shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C100.«175_s701», "c", some 4⟩, rules := [{ kind := .effect, who := "amendments made by section 506", what := "take effect upon expiration of 90 days after enactment", quote := "shall take effect upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_178_s402 : Coverage :=
  { sec := UsLaw.Stat.C100.«178_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«178_s402», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/178/s402", what := "effective Nov. 15, 1982", exc := ["provided in paragraph (2)"], when := "Nov. 15, 1982", refs := [⟨UsLaw.Stat.C100.«178_s402», "c/2", some 2⟩, ⟨UsLaw.Stat.C100.«178_s402», "", none⟩], quote := "shall take effect on November 15, 1982," }] },
      { loc := ⟨UsLaw.Stat.C100.«178_s402», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/178/s402/b/2", what := "effective Jan. 1, 1987", when := "Jan. 1, 1987", quote := "shall take effect on January 1, 1987," }] },
      { loc := ⟨UsLaw.Stat.C100.«178_s402», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/178/s402", what := "not require forfeiture of benefits received before Dec. 2, 1987", refs := [⟨UsLaw.Stat.C100.«178_s402», "", none⟩], quote := "Nothing in this section or any amendment" }] },
      { loc := ⟨UsLaw.Stat.C100.«178_s402», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/100/178/s402", what := "not require reduction in benefits received under s232 before Dec. 2, 1987", refs := [⟨UsLaw.Stat.C100.«178_s402», "", none⟩], quote := "Nothing in this section or any amendment" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_180_dA_s126 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dA_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dA_s126», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "European chemical munitions should not be removed unless contemporaneously replaced", when := "stored in Europe on Dec. 4, 1987", quote := "Chemical munitions of the United States stored" }] }],
    worded := [none] }

noncomputable def c_180_dC_s3135 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dC_s3135»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dC_s3135», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/s3131/a/2", what := "apply to contractor waiver requests submitted after March 1, 1988", when := "after March 1, 1988", quote := "shall apply with respect to waiver requests" }] }],
    worded := [some 0] }

noncomputable def c_180_dC_s3201 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dC_s3201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dC_s3201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cited as National Defense Stockpile Amendments of 1987", quote := "cited as the ‘National Defense Stockpile" }] }],
    worded := [none] }

noncomputable def c_180_dC_s3203 : Coverage :=
  { sec := UsLaw.Stat.C100.«180_dC_s3203»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«180_dC_s3203», "c", some 0⟩, rules := [{ kind := .effect, who := "designation of National Defense Stockpile Manager", what := "designation remains in effect until individual ceases to hold office", exc := ["otherwise directed by the President"], when := "in effect on Dec. 3, 1987", quote := "designation of a National Defense Stockpile Manager" }] }],
    worded := [some 0] }

noncomputable def c_203_s1508 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s1508»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s1508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1508», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US dependent on Middle East energy while reserves decline", quote := "United States is dependent for a" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1508», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds burning gasoline causes pollution", quote := "burning of gasoline causes pollution" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1508», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ethanol can produce cleaner fuel", quote := "ethanol can be blended with gasoline" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1508», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ethanol can be produced from surplus domestic grain", quote := "ethanol can be produced from grain" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1508», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds converting grain to ethanol reduces farm costs and surpluses", quote := "conversion of grain into ethanol would" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1508», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increasing ethanol fuel to 50 percent creates jobs", quote := "increasing the quantity of motor fuels" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s1508», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense that EPA should require greater ethanol motor fuel use", quote := "sense of Congress that the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_203_s5001 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s5001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/203/tV/sA", what := "Nuclear Waste Policy Amendments Act of 1987", quote := "cited as the ‘Nuclear Waste Policy" }] }],
    worded := [none] }

noncomputable def c_203_s5062 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s5062»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transport plutonium by aircraft through US airspace foreign-to-foreign", exc := ["NRC certified container is safe"], refs := [⟨UsLaw.Stat.C100.«203_s5062», "b", some 1⟩, ⟨UsLaw.Stat.C94.«79_s201», "", none⟩], quote := "no form of plutonium may be transported" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "determine container safety and transmit certification to Congress", refs := [⟨UsLaw.Stat.C100.«203_s5062», "a", some 0⟩], quote := "Nuclear Regulatory Commission shall determine whether" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "require actual drop test from cruising altitude of full-scale sample", refs := [⟨UsLaw.Stat.C100.«203_s5062», "b/1", some 2⟩], quote := "require an actual drop test from maximum" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "require actual crash test of cargo aircraft loaded with containers", exc := ["tests exceed worst case accident stresses"], refs := [⟨UsLaw.Stat.C100.«203_s5062», "b/1", some 2⟩], quote := "require an actual crash test of a" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Nuclear Regulatory Commission", what := "not certify container if it ruptured or released contents during testing", refs := [⟨UsLaw.Stat.C100.«203_s5062», "b/2", some 3⟩], quote := "Nuclear Regulatory Commission may not certify" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "evaluate container certification in accordance with NEPA and applicable law", refs := [⟨UsLaw.Stat.C100.«203_s5062», "a", some 0⟩], quote := "Nuclear Regulatory Commission shall evaluate the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "include NRC safety determination in certification", refs := [⟨UsLaw.Stat.C100.«203_s5062», "a", some 0⟩], quote := "the determination of the Nuclear Regulatory" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "include statement that testing requirements were satisfied", refs := [⟨UsLaw.Stat.C100.«203_s5062», "a", some 0⟩, ⟨UsLaw.Stat.C100.«203_s5062», "b/2", some 3⟩], quote := "a statement that the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "include statement that container did not rupture or release contents", refs := [⟨UsLaw.Stat.C100.«203_s5062», "a", some 0⟩], quote := "a statement that the container did" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "d", some 12⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "design tests to replicate worst case conditions with notice and comment", refs := [⟨UsLaw.Stat.C100.«203_s5062», "b", some 1⟩], quote := "tests required by subsection (b) shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "e", some 13⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "report test results to Congress and make available to public", quote := "Commission shall transmit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "f", some 14⟩, rules := [{ kind := .power, who := "President", what := "pursue and conclude arrangements for alternative routes and transportation", quote := "President is authorized to make every effort" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "g", some 15⟩, rules := [{ kind := .exemption, who := "plutonium in medical device", what := "subsections (a) through (e) do not apply", refs := [⟨UsLaw.Stat.C100.«203_s5062», "a", some 0⟩, ⟨UsLaw.Stat.C100.«203_s5062», "b", some 1⟩, ⟨UsLaw.Stat.C100.«203_s5062», "c", some 8⟩, ⟨UsLaw.Stat.C100.«203_s5062», "d", some 12⟩, ⟨UsLaw.Stat.C100.«203_s5062», "e", some 13⟩], quote := "Subsections (a) through (e) shall not" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "h", some 16⟩, rules := [{ kind := .exemption, who := "weapons plutonium, defense shipments", what := "subsections (a) through (e) do not apply", refs := [⟨UsLaw.Stat.C100.«203_s5062», "a", some 0⟩, ⟨UsLaw.Stat.C100.«203_s5062», "b", some 1⟩, ⟨UsLaw.Stat.C100.«203_s5062», "c", some 8⟩, ⟨UsLaw.Stat.C100.«203_s5062», "d", some 12⟩, ⟨UsLaw.Stat.C100.«203_s5062», "e", some 13⟩], quote := "Subsections (a) through (e) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "i", some 17⟩, rules := [{ kind := .exemption, who := "previously certified containers", what := "section does not apply", quote := "This section shall not apply to any" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5062», "j", some 18⟩, rules := [{ kind := .duty, who := "foreign country", what := "reimburse NRC for testing and administrative costs incurred", quote := "shall be reimbursed to the Nuclear Regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_203_s5301 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s5301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s5301», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "sell or dispose of specified reclamation loans", when := "fiscal year ending September 30, 1988", amt := ">= $130,000,000 net proceeds", refs := [⟨UsLaw.Stat.C100.«203_s5301», "b", some 1⟩, ⟨UsLaw.Stat.C100.«203_s5301», "d", some 5⟩], quote := "shall sell or otherwise dispose" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "not relieved from Federal Reclamation law by loan prepayment", exc := ["prepayment was authorized heretofore"], refs := [⟨UsLaw.Stat.C100.«203_s5301», "a", some 0⟩], quote := "relieve the borrower from the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5301», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer title to federally owned facilities without Act of Congress", refs := [⟨UsLaw.Stat.C100.«203_s5301», "a", some 0⟩], quote := "authorize the transfer of title" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5301», "c", some 4⟩, rules := [{ kind := .effect, who := "proceeds", what := "used first for program fees and expenses, remainder to Treasury", refs := [⟨UsLaw.Stat.C100.«203_s5301», "a", some 0⟩], quote := "Proceeds from the conduct of" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5301», "d", some 5⟩, rules := [{ kind := .effect, who := "authority", what := "authority to sell or dispose of loans terminates", when := "December 31, 1988", refs := [⟨UsLaw.Stat.C100.«203_s5301», "a", some 0⟩], quote := "terminate on December 31, 1988" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_238_s136 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s136», "b", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "notify eligible persons within 180 days after January 8, 1988", refs := [⟨UsLaw.Usc.T45.«s1206», "e/1", some 13⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2/A", some 15⟩], quote := "shall notify any person described under" }] }],
    worded := [some 0] }

noncomputable def c_239 : Coverage :=
  { sec := UsLaw.Stat.C100.«239»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«239», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/239", what := "effective 360 days after January 11, 1988", quote := "" }] }],
    worded := [none] }

noncomputable def c_239_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«239_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«239_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/239", what := "cite as Commercial Fishing Industry Vessel Anti-Reflagging Act of 1987", quote := "cited as the ‘Commercial Fishing Industry Vessel Anti-Reflagging" }] }],
    worded := [none] }

noncomputable def c_239_s5 : Coverage :=
  { sec := UsLaw.Stat.C100.«239_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«239_s5», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/239/s5/a/2", what := "effective 30 days after January 11, 1988", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«239_s5», "f/3", some 1⟩, rules := [{ kind := .definition, who := "date of the enactment of this section", what := "date 180 days after January 11, 1988", refs := [⟨UsLaw.Usc.T46.«s8704», "", none⟩], quote := "term ‘date of the enactment of this section’" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s6 : Coverage :=
  { sec := UsLaw.Stat.C100.«239_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«239_s6», "d", some 0⟩, rules := [{ kind := .effect, who := "terms in this Act", what := "have same meaning as in subtitle II of title 46", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_241_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«241_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«241_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Alaska Native Claims Settlement Act Amendments of 1987", quote := "cited as the ‘Alaska Native Claims" }] }],
    worded := [some 0] }

noncomputable def c_241_s13 : Coverage :=
  { sec := UsLaw.Stat.C100.«241_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«241_s13», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "severable if any provision determined invalid", quote := "are severable. If any provision of" }] }],
    worded := [none] }

noncomputable def c_241_s16 : Coverage :=
  { sec := UsLaw.Stat.C100.«241_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "civil action challenging constitutionality", what := "barred unless filed within specified periods", refs := [⟨UsLaw.Stat.C100.«241_s16», "a", some 0⟩], quote := "shall be barred unless filed within" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civil action challenging specified stock actions", what := "barred unless filed within one year and declaratory or injunctive relief requested", refs := [⟨UsLaw.Stat.C100.«241_s16», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«241_s16», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«241_s16», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C100.«241_s16», "a/2/C", some 5⟩], quote := "barred unless it is filed within" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "a/3", some 6⟩, rules := [{ kind := .effect, who := "any other civil action described in paragraph (1)", what := "barred unless filed within two years of enactment", refs := [⟨UsLaw.Stat.C100.«241_s16», "a/1", some 1⟩], quote := "barred unless it is filed within" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "Native Corporation", what := "not issue or distribute stock sooner than 14 days after vote", refs := [⟨UsLaw.Stat.C100.«241_s16», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«241_s16», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C100.«241_s16», "a/2/C", some 5⟩], quote := "shall issue or distribute stock sooner" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "b/1", some 9⟩, rules := [{ kind := .power, who := "United States District Court for the District of Alaska", what := "exclusive original jurisdiction heard by three-judge court with direct Supreme Court appeal", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩, ⟨UsLaw.Stat.C100.«241_s16», "a/1", some 1⟩], quote := "exclusive original jurisdiction over a civil" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "court", what := "no money judgment entered against United States in covered civil action", quote := "No money judgment shall be entered" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "c/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of limitation is planning certainty for shareholders, corporations, and governments", quote := "ensure that after the expiration of" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s16», "c/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of limitation is eliminating United States monetary liability", quote := "eliminate the possibility that the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_241_s17 : Coverage :=
  { sec := UsLaw.Stat.C100.«241_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«241_s17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«241_s17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to validate, invalidate, or affect assertion of governmental authority", quote := "construed to validate or invalidate or" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to validate, invalidate, or affect Indian country assertion", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "any assertion that Indian country (as" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«241_s17», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to diminish or enlarge Federal tax enforcement ability", quote := "diminish or enlarge the ability of" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s17», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to affect valuation of Native Corporation stock for tax purposes", quote := "affect, for Federal tax purposes, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_241_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«241_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on enactment and goals of Alaska Native Claims Settlement Act", quote := "was enacted in 1971 to achieve" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on economic and cultural effects of settlement", quote := "enabled Natives to participate in the" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on delays and litigation affecting settlement value", quote := "land conveyance process and frequent and" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on differing opinions regarding Native Corporation structure", quote := "differing opinions as to whether the" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need to amend Act to enable shareholder structuring", quote := "must be amended to enable the" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "6/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on shareholder decisions regarding stock alienation restrictions", quote := "when restrictions on alienation of stock" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "6/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on shareholder decisions regarding Natives born after December 18, 1971", quote := "whether Natives born after December 18," }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration expressing no opinion on balancing individual and communal rights", quote := "is not expressing an opinion on" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "8/A", some 10⟩, rules := [{ kind := .effect, who := "this Act", what := "not repeal or modify Settlement Act unless specifically provided", exc := ["specifically provided"], quote := "constitute a repeal or modification, implied" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "8/B", some 11⟩, rules := [{ kind := .effect, who := "this Act", what := "not confer or deny sovereign governmental authority over lands or persons", quote := "confer on, or deny to, any" }] },
      { loc := ⟨UsLaw.Stat.C100.«241_s2», "9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration that Acts are Indian legislation under plenary constitutional authority", quote := "Indian legislation enacted by Congress pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_242_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Housing and Community Development Act of 1987", quote := "cited as the ‘Housing and Community" }] }],
    worded := [some 0] }

noncomputable def c_242_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«242_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal housing leadership and recent assistance reductions created crisis", quote := "for the past 50 years, the Federal Government" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal assistance systems enabled affordable, decent, safe, and sanitary housing", quote := "efforts of the Federal Government have included a system" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds homelessness demonstrates severe shortage of affordable residential shelter", quote := "tragedy of homelessness in urban and suburban communities" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«242_s2», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purpose to reaffirm affordable shelter necessity and add housing units", quote := "to reaffirm the principle that decent and affordable shelter" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s2», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purpose to make housing assistance distribution more equitable", quote := "to make the distribution of direct and indirect housing assistance" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s2», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purpose to provide housing assistance for homeless and lower-income persons", quote := "to provide needed housing assistance for homeless people" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s2», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purpose to reform existing programs for efficient delivery", quote := "to reform existing programs to ensure that such assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_242_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "not construe Act to provide excess authority", when := "fiscal year 1988", quote := "may not be construed to provide" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s3», "b", some 1⟩, rules := [{ kind := .definition, who := "budget authority", what := "given meaning in section 3 Congressional Budget Act", quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_242_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s4», "", none⟩, rules := [{ kind := .effect, who := "new credit authority", what := "effective only to extent provided in appropriation Acts", quote := "shall be effective only to such" }] }],
    worded := [none] }

noncomputable def c_242_s5 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s5», "", none⟩, rules := [{ kind := .effect, who := "new spending authority", what := "effective only to extent provided in appropriation Acts", quote := "shall be effective only to such" }] }],
    worded := [none] }

noncomputable def c_242_s509 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s509», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective October 1, 1988", when := "October 1, 1988", quote := "shall take effect on October 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_242_s515 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s515», "f", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations and publish for comment within 60 days", quote := "shall issue such regulations as may" },
        { kind := .effect, who := "/us/pl/93/383/s119/d/1/D", what := "take effect on enactment date", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s515», "g", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«242_s515», "g/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to UDAG grants without preliminary approval", refs := [⟨UsLaw.Stat.C100.«242_s515», "f", some 0⟩], quote := "shall be applicable to the making" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s515», "g/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/93/383/s119/d/6", what := "repealed effective October 1, 1989", when := "October 1, 1989", quote := "Effective October 1, 1989, section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_242_s516 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s516», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to UDAG grants without preliminary approval", exc := ["/us/pl/93/383/s119/h/5"], quote := "shall be applicable to urban development" }] }],
    worded := [some 0] }

noncomputable def c_242_s544 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s544», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/242/s544", what := "amendment effective February 5, 1988", when := "1988-02-05", quote := "become effective on the date of" }] }],
    worded := [some 0] }

noncomputable def c_294_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«294_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«294_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/294", what := "referred to as Child Abuse Prevention Act 1988", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_294_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«294_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«294_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/294", what := "cited as Child Abuse Prevention and Treatment Act", quote := "may be cited as the ‘Child" }] }],
    worded := [none] }

noncomputable def c_294_s401 : Coverage :=
  { sec := UsLaw.Stat.C100.«294_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«294_s401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«294_s401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish proposed regulations implementing amendments", when := "within 90 days after April 25, 1988", quote := "publish proposed regulations for purposes of" }] },
      { loc := ⟨UsLaw.Stat.C100.«294_s401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "allow not less than 45 days for public comment", quote := "allow not less than 45 days" }] },
      { loc := ⟨UsLaw.Stat.C100.«294_s401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish final regulations implementing amendments", when := "within 195 days after April 25, 1988", quote := "publish final regulations for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_298_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«298_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«298_s1», "", none⟩, rules := [{ kind := .purpose, who := "Abandoned Shipwreck Act of 1987", what := "cited as Abandoned Shipwreck Act of 1987", quote := "cited as the ‘Abandoned Shipwreck Act" }] }],
    worded := [none] }

noncomputable def c_319_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«319_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«319_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«319_s3», "1", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "consent to compact becomes effective on date of enactment", refs := [⟨UsLaw.Stat.C100.«319_s5», "", none⟩], quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«319_s3», "2", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "consent granted subject to Low-Level Radioactive Waste Policy Act", refs := [⟨UsLaw.Stat.C100.«319_s5», "", none⟩], quote := "is granted subject to the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C100.«319_s3», "3", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "consent granted only while commission, committees, and boards comply with Act", refs := [⟨UsLaw.Stat.C100.«319_s5», "", none⟩], quote := "is granted only for so long as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_319_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«319_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«319_s4», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "may alter, amend, or repeal Act regarding compact", when := "after expiration of 10-year period following enactment", refs := [⟨UsLaw.Stat.C100.«319_s5», "", none⟩], quote := "Congress may alter, amend, or repeal" }] }],
    worded := [none] }

noncomputable def c_319_s5 : Coverage :=
  { sec := UsLaw.Stat.C100.«319_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«319_s5», "", none⟩, rules := [{ kind := .effect, who := "Pennsylvania, West Virginia, and eligible States", what := "consent given to enter into Appalachian States Low-Level Radioactive Waste Compact", quote := "consent of Congress is given to the" }] }],
    worded := [none] }

noncomputable def c_329_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«329_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«329_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«329_s3», "1", some 0⟩, rules := [{ kind := .permission, who := "documented vessel used or contracted by municipality on June 7, 1988", what := "transport municipal sewage sludge regardless of build location", quote := "vessel may transport municipal sewage sludge" }] },
      { loc := ⟨UsLaw.Stat.C100.«329_s3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_329_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«329_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«329_s4», "", none⟩, rules := [{ kind := .effect, who := "vessel described in section 3(2)", what := "deemed not engaged in domestic intercoastal or coastwise service", refs := [⟨UsLaw.Stat.C100.«329_s3», "", none⟩, ⟨UsLaw.Usc.T46.«s58101», "", none⟩], quote := "is not a vessel engaged in domestic" }] }],
    worded := [none] }

noncomputable def c_329_s5 : Coverage :=
  { sec := UsLaw.Stat.C100.«329_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«329_s5», "", none⟩, rules := [{ kind := .power, who := "Secretary of department in which Coast Guard is operating", what := "issue endorsed certificate of documentation to qualifying vessel", refs := [⟨UsLaw.Usc.T46.«s12112», "", none⟩, ⟨UsLaw.Usc.T46.«s12111», "", none⟩], quote := "may issue a certificate of documentation" }] },
      { loc := ⟨UsLaw.Stat.C100.«329_s5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«329_s5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«329_s5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«329_s5», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_345_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«345_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«345_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "Granite Reef Aqueduct", what := "designated as Hayden-Rhodes Aqueduct", quote := "designated as the ‘Hayden-Rhodes Aqueduct’." }] },
      { loc := ⟨UsLaw.Stat.C100.«345_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to aqueduct", what := "deemed reference to Hayden-Rhodes Aqueduct", refs := [⟨UsLaw.Stat.C100.«345_s2», "a", some 0⟩], quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_357_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«357_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«357_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/357", what := "short title", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_365_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«365_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«365_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as National Historical Publications and Records Commission Amendments of 1988", quote := "cited as the ‘National Historical Publications and Records Commission Amendments of 1988’." }] }],
    worded := [none] }

noncomputable def c_365_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«365_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«365_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/365/s2", what := "amendment effective January 1, 1989 and applies to member appointments", when := "on January 1, 1989", quote := "shall be effective on January 1" }] },
      { loc := ⟨UsLaw.Stat.C100.«365_s2», "b/1", some 1⟩, rules := [{ kind := .duty, who := "appointing authority", what := "appoint next two members pursuant to 44 U.S.C. 2501(a)(2)(E) and (F)", when := "after January 1, 1989", refs := [⟨UsLaw.Usc.T44.«s2501», "a/2/E", some 14⟩, ⟨UsLaw.Usc.T44.«s2501», "a/2/F", some 15⟩], quote := "next two members appointed to such" }] },
      { loc := ⟨UsLaw.Stat.C100.«365_s2», "b/2", some 2⟩, rules := [{ kind := .duty, who := "appointing authority", what := "appoint first members under 2501(a)(2)(B) and (C) for one year terms", when := "after January 1, 1991", refs := [⟨UsLaw.Usc.T44.«s2501», "b/1", some 18⟩, ⟨UsLaw.Usc.T44.«s2501», "a/2/B", some 11⟩, ⟨UsLaw.Usc.T44.«s2501», "a/2/C", some 12⟩], quote := "shall be appointed for terms of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_394_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«394_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«394_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Hearing Aid Compatibility Act of 1988", quote := "may be cited as the ‘Hearing" }] }],
    worded := [none] }

noncomputable def c_394_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«394_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«394_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«394_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds hearing-impaired persons should have equal telecommunications access", quote := "hearing-impaired persons should have equal access" }] },
      { loc := ⟨UsLaw.Stat.C100.«394_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds technology provides effective telephone coupling to hearing aids", quote := "present technology provides effective coupling of" }] },
      { loc := ⟨UsLaw.Stat.C100.«394_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds anticipated improvements promise greater access in future", quote := "anticipated improvements in both telephone and" }] },
      { loc := ⟨UsLaw.Stat.C100.«394_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds universal service will lead to employment opportunities", quote := "universal telephone service for hearing-impaired persons" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_395_s102 : Coverage :=
  { sec := UsLaw.Stat.C100.«395_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«395_s102», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter any Federal land exchange agreement or authorising statute", quote := "" }] }],
    worded := [none] }

noncomputable def c_404_tI : Coverage :=
  { sec := UsLaw.Stat.C100.«404_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«404_tI», "", none⟩, rules := [{ kind := .prohibition, who := "funds", what := "must not be used to enforce regulations | until: Secretary develops comprehensive technical guidelines", quote := "None of the funds provided in" }] }],
    worded := [none] }

noncomputable def c_408_s19 : Coverage :=
  { sec := UsLaw.Stat.C100.«408_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«408_s19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«408_s19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "initiate proceeding on indemnity agreements with radiopharmaceutical licensees", refs := [⟨UsLaw.Usc.T42.«s2210», "", none⟩, ⟨UsLaw.Usc.T42.«s2111», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2134», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2021», "b", some 7⟩], quote := "shall initiate a proceeding" }] },
      { loc := ⟨UsLaw.Stat.C100.«408_s19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "render final determination within 18 months of enactment", when := "within 18 months of August 20, 1988", refs := [⟨UsLaw.Usc.T42.«s2210», "", none⟩], quote := "shall be rendered by the Commission" }] },
      { loc := ⟨UsLaw.Stat.C100.«408_s19», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«408_s19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "conduct negotiated rulemaking per ACUS Recommendation 82-4", cond := ["consistent with provisions of this Act"], refs := [⟨UsLaw.Stat.C100.«408_s19», "a", some 0⟩], quote := "conduct a negotiated rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C100.«408_s19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "designate recommended convener for negotiations within 30 days", when := "within 30 days of August 20, 1988", quote := "designate an individual or individuals" }] },
      { loc := ⟨UsLaw.Stat.C100.«408_s19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "convener", what := "submit recommendations for proposed rule on indemnity", when := "not later than 7 months after enactment", refs := [⟨UsLaw.Usc.T42.«s2210», "", none⟩], quote := "submit to the Commission recommendations" }] },
      { loc := ⟨UsLaw.Stat.C100.«408_s19», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "publish convener recommendations as notice of proposed rulemaking", cond := ["convener recommends indemnity be provided"], when := "within 30 days of submission", refs := [⟨UsLaw.Stat.C100.«408_s19», "b/3", some 6⟩], quote := "publish the recommendations of the convener" }] },
      { loc := ⟨UsLaw.Stat.C100.«408_s19», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "conduct proceeding in accordance with 5 U.S.C. 553", cond := ["consistent with provisions of this Act"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Stat.C100.«408_s19», "a", some 0⟩], quote := "conduct the proceeding required under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_409_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«409_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«409_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Land Exchange Facilitation Act of 1988", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_409_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«409_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«409_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«409_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "land exchanges are important tool for consolidation", quote := "land exchanges are a very important" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "land ownership needs consistently outpace available funding", quote := "needs for land ownership adjustments and" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "existing laws provide framework for land exchanges", quote := "provide a basic framework and authority" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "existing land exchange laws need revisions", quote := "laws are in need of certain" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«409_s2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«409_s2», "b/1/A", some 7⟩, rules := [{ kind := .purpose, who := "this Act", what := "facilitate exchanges by uniform appraisal rules", quote := "providing more uniform rules and regulations" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s2», "b/1/B", some 8⟩, rules := [{ kind := .purpose, who := "this Act", what := "facilitate exchanges by appraisal dispute procedures", quote := "establishing procedures and guidelines for the" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s2», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "this Act", what := "provide resources to Secretaries for exchange activities", quote := "provide sufficient resources to the Secretaries" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s2», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "this Act", what := "require study and report on land information handling", quote := "require a study and report concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_409_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«409_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«409_s4», "", none⟩, rules := [{ kind := .appropriation, who := "Secretaries of Interior and Agriculture", what := "land exchange funding authorization", when := "fiscal years 1989 through 1998", amt := "<= $4,000,000 annually", quote := "authorized to be appropriated for fiscal" }] }],
    worded := [none] }

noncomputable def c_409_s5 : Coverage :=
  { sec := UsLaw.Stat.C100.«409_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«409_s5», "", none⟩, rules := [{ kind := .effect, who := "specified Alaska Acts", what := "not amended and exchange authority not altered", quote := "construed as amending the Alaska Native" },
        { kind := .effect, who := "remainder of Act", what := "not affected if any provision held invalid", cond := ["any provision of this Act held invalid"], quote := "remainder of the Act and the" },
        { kind := .effect, who := "party to land exchange", what := "permitted to withdraw at any time", exc := ["agreed otherwise by written agreement"], quote := "withdrawing from the exchange at any" }] }],
    worded := [none] }

noncomputable def c_409_s8 : Coverage :=
  { sec := UsLaw.Stat.C100.«409_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assess need, cost, and benefits of land surveying and mapping improvements", quote := "shall conduct an assessment of the need" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Secretary of Agriculture in conducting assessment", refs := [⟨UsLaw.Stat.C100.«409_s8», "a", some 0⟩], quote := "shall consult with the following—" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Secretary of Commerce in conducting assessment", refs := [⟨UsLaw.Stat.C100.«409_s8», "a", some 0⟩], quote := "the Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Director of National Science Foundation in conducting assessment", refs := [⟨UsLaw.Stat.C100.«409_s8», "a", some 0⟩], quote := "the Director of the National Science Foundation;" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with representatives of State and local governments", refs := [⟨UsLaw.Stat.C100.«409_s8», "a", some 0⟩], quote := "representatives of State and local governments;" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with private sector surveying and mapping science representatives", refs := [⟨UsLaw.Stat.C100.«409_s8», "a", some 0⟩], quote := "representatives of private sector surveying and mapping" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report results of assessment to Congress", when := "<= 1989-08-20", refs := [⟨UsLaw.Stat.C100.«409_s8», "a", some 0⟩], quote := "shall report to the Congress concerning the results" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "discuss and evaluate National Academy of Sciences multipurpose cadastre recommendations", refs := [⟨UsLaw.Stat.C100.«409_s8», "c", some 7⟩], quote := "shall include a discussion and evaluation of" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "discuss and evaluate ongoing land and resource reference frame activities", refs := [⟨UsLaw.Stat.C100.«409_s8», "c", some 7⟩], quote := "ongoing activities concerning development of an overall" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "discuss and evaluate ways to define governmental and private sector roles", refs := [⟨UsLaw.Stat.C100.«409_s8», "c", some 7⟩], quote := "ways to achieve better definition of the roles" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "discuss and evaluate ways to improve coordination of Federal land activities", refs := [⟨UsLaw.Stat.C100.«409_s8», "c", some 7⟩], quote := "ways to improve the coordination of Federal" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "d/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "discuss and evaluate model standards for compatible multipurpose systems", refs := [⟨UsLaw.Stat.C100.«409_s8», "c", some 7⟩], quote := "model standards developed by the Secretary for" }] },
      { loc := ⟨UsLaw.Stat.C100.«409_s8», "e", some 14⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "include recommendations for legislation in assessment report", refs := [⟨UsLaw.Stat.C100.«409_s8», "c", some 7⟩], quote := "may also include such recommendations for legislation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_418_s10001 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s10001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s10001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/418/tX/scA", what := "cite as Foreign Shipping Practices Act of 1988", quote := "cited as the ‘Foreign Shipping Practices" }] }],
    worded := [none] }

noncomputable def c_418_s10003 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s10003»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s10003», "b", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed out of commission during repair or retrofitting for trade fair", when := "for one year after August 23, 1988", refs := [⟨UsLaw.Usc.T46.«s3302», "e", some 34⟩], quote := "is deemed to be out of commission" }] }],
    worded := [some 0] }

noncomputable def c_418_s2441 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s2441»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s2441», "", none⟩, rules := [{ kind := .purpose, who := "Multilateral Export Control Enhancement Amendments Act", what := "cited as Multilateral Export Control Enhancement Amendments Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_418_s2502 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s2502»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s2502», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1977-12-28/ch1069/s203", what := "amendment applies to pre-enactment actions in effect and future actions", quote := "apply to actions taken by the" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s2502», "a/2", some 1⟩, rules := [{ kind := .effect, who := "President", what := "TWEA section 5(b) authorities exclude regulating activities protected under 5(b)(4)", quote := "do not include the authority to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_424_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«424_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«424_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/424", what := "cite as Commercial Fishing Industry Vessel Safety Act of 1988", quote := "cited as the ‘Commercial Fishing Industry Vessel Safety" }] }],
    worded := [none] }

noncomputable def c_424_s7 : Coverage :=
  { sec := UsLaw.Stat.C100.«424_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«424_s7», "", none⟩, rules := [{ kind := .effect, who := "foreign built fish processing vessel", what := "deemed to comply with 46 USC chapter 45", cond := ["has unexpired SOLAS inspection certificate", "complies with foreign country safety requirements"], when := "until July 28, 1990", refs := [⟨UsLaw.Stat.C100.«424_s7», "1", some 0⟩, ⟨UsLaw.Stat.C100.«424_s7», "2", some 1⟩], quote := "deemed to comply with the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C100.«424_s7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«424_s7», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_430_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«430_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«430_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/430", what := "Fair Housing Amendments Act of 1988", quote := "cited as the ‘Fair Housing Amendments Act" }] }],
    worded := [none] }

noncomputable def c_430_s12 : Coverage :=
  { sec := UsLaw.Stat.C100.«430_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«430_s12», "", none⟩, rules := [{ kind := .effect, who := "Fair Housing Act", what := "does not limit rights or remedies under other laws", quote := "limits any right, procedure, or remedy available" }] }],
    worded := [none] }

noncomputable def c_430_s13 : Coverage :=
  { sec := UsLaw.Stat.C100.«430_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«430_s13», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/430", what := "takes effect 180 days after Sept. 13, 1988", when := "180th day beginning after enactment", quote := "shall take effect on the 180th day" }] },
      { loc := ⟨UsLaw.Stat.C100.«430_s13», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rules implementing title VIII as amended", when := "not later than 180 days after enactment", quote := "shall, not later than the 180th day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_430_s14 : Coverage :=
  { sec := UsLaw.Stat.C100.«430_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«430_s14», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/430", what := "invalid provisions or applications severed", quote := "remainder of the Act and the application" }] }],
    worded := [none] }

noncomputable def c_430_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«430_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«430_s2», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/284", what := "Civil Rights Act of 1968", quote := "cited as the ‘Civil Rights Act of" }] }],
    worded := [none] }

noncomputable def c_430_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«430_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«430_s4», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/284/tVIII", what := "Fair Housing Act", quote := "cited as the ‘Fair Housing Act’" }] }],
    worded := [none] }

noncomputable def c_430_s6 : Coverage :=
  { sec := UsLaw.Stat.C100.«430_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«430_s6», "b/3", some 0⟩, rules := [{ kind := .exemption, who := "transvestite", what := "excluded from individual with handicaps and handicap solely for transvestism", quote := "neither the term ‘individual with handicaps’ nor" }] }],
    worded := [some 0] }

noncomputable def c_441_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«441_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«441_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement section 323 of Public Law 98–473", quote := "implement section 323 of the joint" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance fundamental understanding of continental crust", quote := "enhance fundamental understanding of the composition" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance basic earth sciences research and technological development", quote := "advance basic earth sciences research and" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "obtain critical data regarding earth’s crust for waste isolation", quote := "obtain critical data regarding the earth’s" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop long-range plan for Continental Scientific Drilling Program", quote := "develop a long-range plan for implementation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_441_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«441_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«441_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds crust understanding essential to United States well-being", quote := "an understanding of the processes and" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for Continental Scientific Drilling Program long-range plans", quote := "there is a need for developing" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s3», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Program would enhance crustal evolution understanding", quote := "understanding of the crustal evolution of" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s3», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Program would enhance earthquake and volcanic eruption understanding", quote := "understanding of the mechanisms of earthquakes" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s3», "3/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Program would enhance energy and mineral understanding", quote := "understanding of the development and utilization" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s3», "3/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Program would enhance fluid migration understanding for waste disposal", quote := "understanding of the migration of fluids" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s3», "3/E", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Program would enhance aquifer understanding and definition", quote := "understanding and definition of the size" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s3», "3/F", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Program would enhance surface geophysical techniques evaluation", quote := "evaluation and verification of surface geophysical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_441_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«441_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Director of NSF", what := "take necessary action to assure Continental Scientific Drilling Program effort", quote := "taking such action as necessary to" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Director of NSF", what := "take measures assuring Interagency Accord continues effective functioning", quote := "taking all reasonable administrative and financial" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Director of NSF", what := "assure continuing effective operation of Interagency Coordinating Group", quote := "assuring the continuing effective operation of" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Director of NSF", what := "assure Interagency Coordinating Group receives appropriate Federal agency cooperation", quote := "taking such action to assure that" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Director of NSF", what := "submit Continental Scientific Drilling Program report to Congress", when := "within 180 days after Sept. 22, 1988", refs := [⟨UsLaw.Stat.C100.«441_s4», "5/A", some 5⟩, ⟨UsLaw.Stat.C100.«441_s4», "5/B", some 6⟩, ⟨UsLaw.Stat.C100.«441_s4», "5/C", some 7⟩, ⟨UsLaw.Stat.C100.«441_s4», "5/D", some 8⟩, ⟨UsLaw.Stat.C100.«441_s4», "5/E", some 9⟩, ⟨UsLaw.Stat.C100.«441_s4», "5/F", some 10⟩, ⟨UsLaw.Stat.C100.«441_s4», "5/G", some 15⟩, ⟨UsLaw.Stat.C100.«441_s4», "5/H", some 16⟩], quote := "preparing and submitting to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/F/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/F/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/F/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/F/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "5/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«441_s4», "6", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Director of NSF", what := "submit annual resource and funding report to Congress", when := "annually beginning 1 year after paragraph (5) report", refs := [⟨UsLaw.Stat.C100.«441_s4», "5", some 4⟩, ⟨UsLaw.Stat.C100.«441_s4», "5/A", some 5⟩, ⟨UsLaw.Stat.C100.«441_s4», "5/B", some 6⟩], quote := "submitting to the Congress annually, beginning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_453_s302 : Coverage :=
  { sec := UsLaw.Stat.C100.«453_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«453_s302», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/453/s302/b/1", what := "effective as of Oct. 1, 1986", when := "Oct. 1, 1986", quote := "shall take effect as of October 1," }] },
      { loc := ⟨UsLaw.Stat.C100.«453_s302», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/453/s302/c/1", what := "effective as of Dec. 2, 1987", when := "Dec. 2, 1987", quote := "shall take effect as of December 2," }] },
      { loc := ⟨UsLaw.Stat.C100.«453_s302», "d/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/453/s302/d", what := "applied: to marriages occurring on or after May 7, 1985", when := "marriages occur on or after May 7, 1985", quote := "shall apply to marriages which occur on" }] },
      { loc := ⟨UsLaw.Stat.C100.«453_s302», "e", some 3⟩, rules := [{ kind := .effect, who := "new spending authority under s302", what := "effective for any fiscal year only as provided in appropriations Acts", refs := [⟨UsLaw.Stat.C100.«453_s302», "", none⟩, ⟨UsLaw.Usc.T2.«s651», "c", some 8⟩], quote := "shall be effective for any fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_453_s404 : Coverage :=
  { sec := UsLaw.Stat.C100.«453_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«453_s404», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure current disclosure policy is incorporated into law", quote := "enacted to ensure that current disclosure" }] },
      { loc := ⟨UsLaw.Stat.C100.«453_s404», "b", some 1⟩, rules := [{ kind := .duty, who := "department or agency head", what := "make available correlated live sighting reports to citizen's next-of-kin", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Stat.C100.«453_s404», "b/1", some 2⟩, ⟨UsLaw.Stat.C100.«453_s404», "b/2", some 3⟩, ⟨UsLaw.Stat.C100.«453_s404», "c", some 4⟩], quote := "shall make available to the next-of-kin" }] },
      { loc := ⟨UsLaw.Stat.C100.«453_s404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«453_s404», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«453_s404», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«453_s404», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "department or agency head", what := "subsection (b) does not apply to intelligence sources and methods", refs := [⟨UsLaw.Stat.C100.«453_s404», "b", some 1⟩], quote := "information that would reveal or compromise" }] },
      { loc := ⟨UsLaw.Stat.C100.«453_s404», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "department or agency head", what := "subsection (b) does not apply to previously provided specific information", refs := [⟨UsLaw.Stat.C100.«453_s404», "b", some 1⟩], quote := "specific information that previously has been" }] },
      { loc := ⟨UsLaw.Stat.C100.«453_s404», "d", some 7⟩, rules := [{ kind := .duty, who := "department or agency head", what := "make information available in a timely manner", refs := [⟨UsLaw.Stat.C100.«453_s404», "a", some 0⟩, ⟨UsLaw.Stat.C100.«453_s404», "b", some 1⟩], quote := "shall make information available under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_456_dA_s1441 : Coverage :=
  { sec := UsLaw.Stat.C100.«456_dA_s1441»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1441», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1441», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "conduct study on independent oversight of non-defense nuclear facilities", when := "before submission of first annual report", refs := [⟨UsLaw.Stat.C100.«456_dA_s1441», "c/2", some 2⟩], quote := "the Board shall conduct a study on" },
        { kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "include study results and recommendations in first annual report", quote := "The Board shall include in such first" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1441», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "include discussion of alternative oversight mechanisms and considerations", cond := ["Board recommends non-defense facilities should be subject to oversight"], refs := [⟨UsLaw.Stat.C100.«456_dA_s1441», "c/1", some 1⟩], quote := "the report shall include a discussion of" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1441», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1441», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "include assessment of administration meeting congressional objectives in fifth report", quote := "an assessment of the degree to which" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1441», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "include recommendations for continuation, termination, or modification in fifth report", quote := "recommendations for continuation, termination, or modification" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1441», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "include transition recommendations if modifications recommended in fifth report", refs := [⟨UsLaw.Stat.C100.«456_dA_s1441», "d/2", some 5⟩], quote := "recommendations for appropriate transition requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_459_s605 : Coverage :=
  { sec := UsLaw.Stat.C100.«459_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«459_s605», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors of Legal Services Corporation", what := "develop and implement competitive award system", when := "to take effect after September 30, 1989", quote := "shall develop and implement a" }] }],
    worded := [none] }

noncomputable def c_494_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«494_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«494_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/494", what := "short title", quote := "may be cited as the ‘Alternative" }] }],
    worded := [none] }

noncomputable def c_494_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«494_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«494_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding alternative fuels, energy security, and environmental protection", refs := [⟨UsLaw.Stat.C100.«494_s2», "1", some 0⟩, ⟨UsLaw.Stat.C100.«494_s2», "2", some 1⟩, ⟨UsLaw.Stat.C100.«494_s2», "3", some 2⟩, ⟨UsLaw.Stat.C100.«494_s2», "4", some 3⟩, ⟨UsLaw.Stat.C100.«494_s2», "5", some 4⟩, ⟨UsLaw.Stat.C100.«494_s2», "6", some 5⟩, ⟨UsLaw.Stat.C100.«494_s2», "7", some 6⟩, ⟨UsLaw.Stat.C100.«494_s2», "8", some 7⟩, ⟨UsLaw.Stat.C100.«494_s2», "9", some 8⟩], quote := "The Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Stat.C100.«494_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«494_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«494_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«494_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«494_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«494_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«494_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«494_s2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«494_s2», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_494_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«494_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«494_s3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage alternative transportation fuels and vehicles", refs := [⟨UsLaw.Stat.C100.«494_s3», "1", some 0⟩, ⟨UsLaw.Stat.C100.«494_s3», "2", some 1⟩], quote := "The purpose of this Act" }] },
      { loc := ⟨UsLaw.Stat.C100.«494_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«494_s3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_494_s5 : Coverage :=
  { sec := UsLaw.Stat.C100.«494_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«494_s5», "", none⟩, rules := [{ kind := .prohibition, who := "guarantor or warrantor", what := "void or reduce warranty on federal vehicle using Clean Air Act waivered fuel", when := "vehicles acquired after October 1, 1989", refs := [⟨UsLaw.Usc.T42.«s7545», "f", some 76⟩], quote := "No guaranty or warranty with respect" }] }],
    worded := [none] }

noncomputable def c_504_s201 : Coverage :=
  { sec := UsLaw.Stat.C100.«504_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«504_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Government Printing Office Inspector General Act of 1988", quote := "cited as the ‘Government Printing Office Inspector General Act of 1988’." }] }],
    worded := [none] }

noncomputable def c_504_s205 : Coverage :=
  { sec := UsLaw.Stat.C100.«504_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«504_s205», "", none⟩, rules := [{ kind := .effect, who := "authority to make payments under title II", what := "effective only to extent provided in appropriations Acts", quote := "effective only to such extent as" }] }],
    worded := [none] }

noncomputable def c_504_s206 : Coverage :=
  { sec := UsLaw.Stat.C100.«504_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«504_s206», "", none⟩, rules := [{ kind := .effect, who := "title II of Pub. L. 100-504", what := "takes effect 180 days after Oct. 18, 1988", when := "180 days after Oct. 18, 1988", quote := "shall take effect 180 days" }] }],
    worded := [none] }

noncomputable def c_509_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«509_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«509_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/509", what := "cited as Protection and Advocacy for Mentally Ill Individuals Amendments Act of 1988", quote := "may be cited as the ‘Protection and" }] }],
    worded := [none] }

noncomputable def c_509_s8 : Coverage :=
  { sec := UsLaw.Stat.C100.«509_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«509_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/509", what := "amendments other than section 7(f) effective October 20, 1988", exc := ["section 7(f)"], when := "October 20, 1988", refs := [⟨UsLaw.Stat.C100.«509_s8», "b", some 1⟩], quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«509_s8», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/509/s7/f", what := "amendment effective on October 1, 1988", when := "October 1, 1988", quote := "shall become effective on October 1, 1988" }] }],
    worded := [some 0, some 1] }

noncomputable def c_512_s11 : Coverage :=
  { sec := UsLaw.Stat.C100.«512_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«512_s11», "c", some 0⟩, rules := [{ kind := .exemption, who := "Salt River Pima-Maricopa Indian Community", what := "43 U.S.C. 1522 does not apply", refs := [⟨UsLaw.Usc.T43.«s1522», "", none⟩], quote := "shall no longer apply to the" }] }],
    worded := [some 0] }

noncomputable def c_556_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«556_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«556_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«556_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: plastic ring carrier devices found in large marine quantities", quote := "plastic ring carrier devices have been" }] },
      { loc := ⟨UsLaw.Stat.C100.«556_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: fish and wildlife become entangled in plastic ring carriers", quote := "fish and wildlife have been known" }] },
      { loc := ⟨UsLaw.Stat.C100.«556_s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: nondegradable plastic ring carriers remain intact for decades", quote := "nondegradable plastic ring carrier devices can" }] },
      { loc := ⟨UsLaw.Stat.C100.«556_s101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: 16 States have enacted laws requiring degradable plastic rings", quote := "16 States have enacted laws requiring" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_563_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«563_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«563_s1», "", none⟩, rules := [{ kind := .appropriation, who := "Colorado River Storage Project", what := "authorized appropriations increased by $45,456,000", amt := "$45,456,000", refs := [⟨UsLaw.Stat.C92.«370», "", none⟩], quote := "hereby further increased by $45,456,000" }] }],
    worded := [none] }

noncomputable def c_581_s218 : Coverage :=
  { sec := UsLaw.Stat.C100.«581_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«581_s218», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit withdrawn land proceeds into escrow account | until: lands selected have been conveyed", refs := [⟨UsLaw.Stat.C100.«581_s218», "a/2", some 2⟩, ⟨UsLaw.Stat.C100.«581_s218», "a/3", some 3⟩, ⟨UsLaw.Stat.C100.«581_s218», "a/4", some 4⟩], quote := "shall be deposited in an escrow account" }] },
      { loc := ⟨UsLaw.Stat.C100.«581_s218», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify un-deposited proceeds within 2 years of conveyance or Act", refs := [⟨UsLaw.Stat.C100.«581_s218», "e", some 9⟩], quote := "shall be identified by the Secretary" },
        { kind := .duty, who := "Secretary", what := "pay un-deposited proceeds plus interest to conveyee", refs := [⟨UsLaw.Stat.C100.«581_s218», "e", some 9⟩], quote := "shall be paid, together with interest" },
        { kind := .effect, who := "interest on pre-1976 proceeds", what := "calculated at rate of earnings on Individual Indian Moneys", quote := "shall be calculated and paid at the rate" },
        { kind := .effect, who := "calculated pre-1976 interest", what := "added to principal amount of proceeds", when := "effective January 2, 1976", quote := "shall be added to the principal amount" },
        { kind := .effect, who := "interest on post-1976 amount", what := "calculated as though deposited in escrow account", quote := "shall be calculated and paid as though" },
        { kind := .right, who := "Corporation or individual", what := "entitled only to proceeds actually received plus interest", quote := "shall be limited to proceeds actually received" }] },
      { loc := ⟨UsLaw.Stat.C100.«581_s218», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay escrow proceeds and accrued interest upon conveyance", quote := "shall be paid, together with interest accrued" },
        { kind := .right, who := "conveyee", what := "receive proportionate proceeds and interest if conveyance partial", cond := ["conveyance does not cover all embraced land"], quote := "shall only be entitled to the proportionate amount" },
        { kind := .right, who := "conveyee", what := "receive proportionate trespass proceeds based on damages", quote := "shall be entitled to the proportionate share" }] },
      { loc := ⟨UsLaw.Stat.C100.«581_s218», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay unselected or rejected land escrow proceeds by law", quote := "shall be paid, together with interest accrued" }] },
      { loc := ⟨UsLaw.Stat.C100.«581_s218», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Federal lands under specified Cook Inlet appendices", what := "deemed withdrawn under subsection as of established date", quote := "are deemed withdrawn as of the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«581_s218», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "deposit escrow account proceeds in US Treasury", refs := [⟨UsLaw.Stat.C100.«581_s218», "a", some 0⟩], quote := "is authorized to deposit in the Treasury" },
        { kind := .duty, who := "United States", what := "pay semiannual simple short-term obligation interest on deposited escrow", quote := "the United States shall pay interest thereon" },
        { kind := .power, who := "Secretary", what := "withdraw proceeds from Treasury and reinvest under 1938 Act", quote := "may withdraw such proceeds from the United States Treasury" },
        { kind := .effect, who := "section", what := "creates no trust relationship between US and corporation or individual", quote := "shall not be construed to create or terminate" }] },
      { loc := ⟨UsLaw.Stat.C100.«581_s218», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay section 17(b)(3) public easement proceeds to grantee proportionately", quote := "shall be paid to the grantee" }] },
      { loc := ⟨UsLaw.Stat.C100.«581_s218», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "governs over conflicting Federal laws applicable to Alaska", quote := "the provisions of this section will govern" },
        { kind := .exemption, who := "payment under section", what := "exempt from section 9(d) or 9(f) prior obligations", quote := "shall not be subject to any prior obligation" }] },
      { loc := ⟨UsLaw.Stat.C100.«581_s218», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate amounts payable and notify affected Corporation", quote := "The Secretary shall calculate the amounts payable" },
        { kind := .right, who := "affected Corporation", what := "appeal Secretary's calculations within thirty days", quote := "shall have thirty days in which to appeal" },
        { kind := .duty, who := "Secretary", what := "promptly make final determination of amounts payable after appeal", quote := "shall promptly make a final determination" },
        { kind := .duty, who := "Secretary", what := "certify final determinations to Secretary of the Treasury", quote := "The Secretary shall certify such final determinations" },
        { kind := .effect, who := "final determination", what := "constitutes final judgment, award, or compromise under 31 USC 1304", refs := [⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "each determination shall constitute a final judgment" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay determined amounts to appropriate Corporation out of Treasury", exc := ["lands have not been conveyed to Corporation"], quote := "is authorized and directed to pay such amounts" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay amount into escrow account", cond := ["lands have not been conveyed to Corporation"], quote := "directed to pay such amount into the escrow account" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_582_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«582_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«582_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/582", what := "short title: Medical Waste Tracking Act of 1988", quote := "may be cited as the ‘Medical" }] }],
    worded := [none] }

noncomputable def c_594_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«594_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«594_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Communications Commission Authorization Act of 1988", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_594_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«594_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«594_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/594/s2/a", what := "applies with respect to fiscal years beginning after September 30, 1987", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_610_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«610_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«610_s1», "", none⟩, rules := [{ kind := .purpose, who := "Outer Continental Shelf Operations Indemnification Clarification Act of 1988", what := "cited as Outer Continental Shelf Operations Indemnification Clarification Act of 1988", quote := "cited as the ‘Outer Continental Shelf" }] }],
    worded := [none] }

noncomputable def c_615_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«615_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«615_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as Federal Energy Management Improvement Act of 1988", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_616_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«616_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«616_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as Uranium Mill Tailings Remedial Action Amendments Act of 1988", quote := "may be cited as the ‘Uranium" }] }],
    worded := [none] }

noncomputable def c_626_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«626_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«626_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Public Telecommunications Act of 1988", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_626_s12 : Coverage :=
  { sec := UsLaw.Stat.C100.«626_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«626_s12», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/626", what := "effective on enactment, except sections 6 and 7(d) effective Oct. 1, 1989", when := "Nov. 7, 1988", quote := "effective on the date of enactment" }] }],
    worded := [none] }

noncomputable def c_628_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«628_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«628_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/628", what := "cited as Stewart B. McKinney Homeless Assistance Amendments Act of 1988", quote := "may be cited as the ‘Stewart B." }] }],
    worded := [some 0] }

noncomputable def c_628_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«628_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«628_s101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "not construe Act to exceed budget aggregate levels", scope := "FY 1989 or 1990", quote := "may not be construed to provide" }] },
      { loc := ⟨UsLaw.Stat.C100.«628_s101», "b", some 1⟩, rules := [{ kind := .definition, who := "budget authority, budget outlays, concurrent resolution on the budget, entitlement authority", what := "meanings given in section 3 of Congressional Budget Act", refs := [⟨UsLaw.Usc.T2.«s622», "", none⟩], quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_628_s1088 : Coverage :=
  { sec := UsLaw.Stat.C100.«628_s1088»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«628_s1088», "g/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish proposed regulations", when := "within 60 days following enactment", quote := "shall publish proposed regulations to carry" }] },
      { loc := ⟨UsLaw.Stat.C100.«628_s1088», "g/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish final regulations", when := "within 120 days following enactment", quote := "The Secretary shall publish final regulations" }] },
      { loc := ⟨UsLaw.Stat.C100.«628_s1088», "g/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«628_s1088», "g/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consult with listed entities on cost-effective detection", when := "before issuing proposed regulations", refs := [⟨UsLaw.Stat.C100.«628_s1088», "g/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«628_s1088», "g/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consult with public housing agencies on abatement plan", when := "before issuing proposed regulations", refs := [⟨UsLaw.Stat.C100.«628_s1088», "g/1", some 1⟩], quote := "public housing agencies to develop a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_628_s485 : Coverage :=
  { sec := UsLaw.Stat.C100.«628_s485»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«628_s485», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish requirements by notice and issue regulations based on notice", when := "notice within 60 days; regulations within 12 months", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "shall by notice establish such requirements as" }] }],
    worded := [none] }

noncomputable def c_647_s6136 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6136»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6136», "a", some 0⟩, rules := [{ kind := .exemption, who := "earnings on and distributions from Enjebi Community Trust Fund", what := "exempt from all Federal, State, or local taxation", quote := "shall be exempt from all Federal, State" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6136», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to all taxable years beginning before, on, or after enactment", refs := [⟨UsLaw.Stat.C100.«647_s6136», "a", some 0⟩], quote := "apply to all taxable years whether beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_647_s6140 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6140»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6140», "", none⟩, rules := [{ kind := .exemption, who := "gross income", what := "excludes amounts received pursuant to claims under section 204 of Public Law 95–134", when := "taxable years beginning after December 31, 1985", quote := "gross income shall not include" }] }],
    worded := [none] }

noncomputable def c_647_s7001 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/647/tVII", what := "cited as Railroad Unemployment Insurance and Retirement Improvement Act of 1988", quote := "may be cited as the ‘Railroad" }] }],
    worded := [none] }

noncomputable def c_647_s7101 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7101», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s7101", what := "take effect upon enactment", when := "November 10, 1988", quote := "take effect upon the date" }] }],
    worded := [some 0] }

noncomputable def c_647_s7102 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7102»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7102», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s7102", what := "take effect upon November 10, 1988", quote := "shall take effect upon the date" }] }],
    worded := [some 0] }

noncomputable def c_647_s7103 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7103»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7103», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s7103", what := "apply to compensation paid in months after September 30, 1988", quote := "shall apply with respect to compensation" }] }],
    worded := [some 0] }

noncomputable def c_647_s7104 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7104»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7104», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s7104", what := "take effect on January 1, 1990", quote := "shall take effect on January 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_647_s7107 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7107»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7107», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "study fraud and error and report to Congress within 1 year", when := "not later than November 10, 1989", refs := [⟨UsLaw.Stat.C100.«647_s7107», "1", some 0⟩, ⟨UsLaw.Stat.C100.«647_s7107», "2", some 1⟩, ⟨UsLaw.Stat.C100.«647_s7107», "3", some 2⟩, ⟨UsLaw.Stat.C100.«647_s7107», "4", some 3⟩], quote := "Comptroller General shall study the frequency" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7107», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7107», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7107», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7107», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_647_s7201 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7201», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s7201/a", what := "take effect on enactment date", exc := ["b/2"], when := "November 10, 1988", refs := [⟨UsLaw.Stat.C100.«647_s7201», "b/2", some 2⟩], quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7201», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s7201/a/2", what := "apply to registration periods beginning after June 30, 1988", when := "after June 30, 1988", quote := "apply with respect to registration periods" }] }],
    worded := [some 1, some 2] }

noncomputable def c_647_s7202 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7202»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s7202", what := "take effect on November 10, 1988", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_647_s7203 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7203»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s7203", what := "take effect on July 1, 1988", when := "July 1, 1988", quote := "take effect on July 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_647_s7302 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7302»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7302», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to annuities payable for months beginning after November 10, 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_647_s7303 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7303»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7303», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to months in calendar years beginning after December 31, 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_647_s7304 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7304»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7304», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "apply to annuities accruing in months after November 10, 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_648_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«648_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«648_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Recreation and Public Purposes Amendment Act of 1988", quote := "may be cited as the ‘Recreation and" }] }],
    worded := [none] }

noncomputable def c_648_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«648_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«648_s3», "", none⟩, rules := [{ kind := .effect, who := "CERCLA and RCRA", what := "applicability and operation not affected by this Act", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "shall be construed to affect the applicability and" }] }],
    worded := [none] }

noncomputable def c_648_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«648_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«648_s4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "convey land or renounce reversionary interests under this Act", exc := ["regulations published and 60 congressional days elapsed after submission"], quote := "The Secretary shall not make any conveyance" }] },
      { loc := ⟨UsLaw.Stat.C100.«648_s4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "convey land or renounce reversionary interests under this Act", exc := ["30 congressional days elapsed after notice to congressional committees"], when := "<= 1991-11-10", quote := "During the first three years after enactment" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_17_s401, c_17_s418, c_175_s1, c_175_s134, c_175_s501, c_175_s701, c_178_s402, c_180_dA_s126, c_180_dC_s3135, c_180_dC_s3201, c_180_dC_s3203, c_203_s1508, c_203_s5001, c_203_s5062, c_203_s5301, c_238_s136, c_239, c_239_s1, c_239_s5, c_239_s6, c_241_s1, c_241_s13, c_241_s16, c_241_s17, c_241_s2, c_242_s1, c_242_s2, c_242_s3, c_242_s4, c_242_s5, c_242_s509, c_242_s515, c_242_s516, c_242_s544, c_294_s1, c_294_s101, c_294_s401, c_298_s1, c_319_s3, c_319_s4, c_319_s5, c_329_s3, c_329_s4, c_329_s5, c_345_s2, c_357_s1, c_365_s1, c_365_s2, c_394_s1, c_394_s2, c_395_s102, c_404_tI, c_408_s19, c_409_s1, c_409_s2, c_409_s4, c_409_s5, c_409_s8, c_418_s10001, c_418_s10003, c_418_s2441, c_418_s2502, c_424_s1, c_424_s7, c_430_s1, c_430_s12, c_430_s13, c_430_s14, c_430_s2, c_430_s4, c_430_s6, c_441_s2, c_441_s3, c_441_s4, c_453_s302, c_453_s404, c_456_dA_s1441, c_459_s605, c_494_s1, c_494_s2, c_494_s3, c_494_s5, c_504_s201, c_504_s205, c_504_s206, c_509_s1, c_509_s8, c_512_s11, c_556_s101, c_563_s1, c_581_s218, c_582_s1, c_594_s1, c_594_s2, c_610_s1, c_615_s1, c_616_s1, c_626_s1, c_626_s12, c_628_s1, c_628_s101, c_628_s1088, c_628_s485, c_647_s6136, c_647_s6140, c_647_s7001, c_647_s7101, c_647_s7102, c_647_s7103, c_647_s7104, c_647_s7107, c_647_s7201, c_647_s7202, c_647_s7203, c_647_s7302, c_647_s7303, c_647_s7304, c_648_s1, c_648_s3, c_648_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_17_s401, c_17_s418, c_175_s1, c_175_s134, c_175_s501, c_175_s701, c_178_s402, c_180_dA_s126, c_180_dC_s3135, c_180_dC_s3201, c_180_dC_s3203, c_203_s1508, c_203_s5001, c_203_s5062, c_203_s5301, c_238_s136, c_239, c_239_s1, c_239_s5, c_239_s6, c_241_s1, c_241_s13, c_241_s16, c_241_s17, c_241_s2, c_242_s1, c_242_s2, c_242_s3, c_242_s4, c_242_s5, c_242_s509, c_242_s515, c_242_s516, c_242_s544, c_294_s1, c_294_s101, c_294_s401, c_298_s1, c_319_s3, c_319_s4, c_319_s5, c_329_s3, c_329_s4, c_329_s5, c_345_s2, c_357_s1, c_365_s1, c_365_s2, c_394_s1, c_394_s2, c_395_s102, c_404_tI, c_408_s19, c_409_s1, c_409_s2, c_409_s4, c_409_s5, c_409_s8, c_418_s10001, c_418_s10003, c_418_s2441, c_418_s2502, c_424_s1, c_424_s7, c_430_s1, c_430_s12, c_430_s13, c_430_s14, c_430_s2, c_430_s4, c_430_s6, c_441_s2, c_441_s3, c_441_s4, c_453_s302, c_453_s404, c_456_dA_s1441, c_459_s605, c_494_s1, c_494_s2, c_494_s3, c_494_s5, c_504_s201, c_504_s205, c_504_s206, c_509_s1, c_509_s8, c_512_s11, c_556_s101, c_563_s1, c_581_s218].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_582_s1, c_594_s1, c_594_s2, c_610_s1, c_615_s1, c_616_s1, c_626_s1, c_626_s12, c_628_s1, c_628_s101, c_628_s1088, c_628_s485, c_647_s6136, c_647_s6140, c_647_s7001, c_647_s7101, c_647_s7102, c_647_s7103, c_647_s7104, c_647_s7107, c_647_s7201, c_647_s7202, c_647_s7203, c_647_s7302, c_647_s7303, c_647_s7304, c_648_s1, c_648_s3, c_648_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C100.N10
