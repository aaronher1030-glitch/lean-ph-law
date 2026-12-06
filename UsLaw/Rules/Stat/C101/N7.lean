import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S2
import UsLaw.Stat.C100.S4
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C101.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Stat.C101.N7
open UsLaw

noncomputable def c_508_s12003 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s12003»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s12003», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/tXII/sA", what := "apply to reversions occurring after September 30, 1990", exc := ["b/1", "b/2", "b/3", "b/4"], when := "after September 30, 1990", refs := [⟨UsLaw.Stat.C101.«508_s12003», "b", some 1⟩], quote := "shall apply to reversions occurring after" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s12003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s12003», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "plan subject to title IV of ERISA", what := "amendments do not apply", cond := ["termination notice provided before October 1, 1990"], refs := [⟨UsLaw.Stat.C101.«508_s12003», "a", some 0⟩], quote := "amendments made by this subtitle shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s12003», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "plan subject to title I of ERISA", what := "amendments do not apply", cond := ["notice to reduce accruals provided before October 1, 1990"], refs := [⟨UsLaw.Usc.T29.«s1054», "h", some 122⟩, ⟨UsLaw.Stat.C101.«508_s12003», "a", some 0⟩], quote := "amendments made by this subtitle shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s12003», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "plan not subject to title I or IV of ERISA", what := "amendments do not apply", cond := ["determination letter requested before October 1, 1990"], refs := [⟨UsLaw.Stat.C101.«508_s12003», "a", some 0⟩], quote := "amendments made by this subtitle shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s12003», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "plan with 1 participant not subject to ERISA", what := "amendments do not apply", cond := ["termination resolution adopted before October 1, 1990"], refs := [⟨UsLaw.Stat.C101.«508_s12003», "a", some 0⟩], quote := "amendments made by this subtitle shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_508_s12011 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s12011»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s12011», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to transfers in taxable years beginning after December 31, 1990", quote := "shall apply to transfers in taxable" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s12011», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no addition to tax under section 6654 or 6655 for underpayment", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "No addition to tax shall be" }] }],
    worded := [some 1, some 2] }

noncomputable def c_508_s12012 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s12012»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s12012», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s12012", what := "applies to IRC § 420 qualified transfers after November 5, 1990", refs := [⟨UsLaw.Usc.T26.«s420», "", none⟩], quote := "shall apply to qualified transfers under" }] }],
    worded := [some 0] }

noncomputable def c_508_s12021 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s12021»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s12021», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s12021", what := "apply to plan years beginning after December 31, 1990", when := "after 1990-12-31", quote := "apply to plan years beginning after December 31, 1990" }] }],
    worded := [some 0] }

noncomputable def c_508_s5124 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5124»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5124», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to coverage provided after December 31, 1990", when := "after December 31, 1990", refs := [⟨UsLaw.Usc.T26.«s3202», "", none⟩], quote := "shall apply to coverage provided after December" }] }],
    worded := [some 0] }

noncomputable def c_508_s5129 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5129»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5129», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5129», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5129", what := "take effect January 1, 1991", refs := [⟨UsLaw.Stat.C101.«508_s5129», "d/1", some 1⟩], quote := "shall take effect January 1, 1991" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5129», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/101/508/s5129", what := "not apply to refunds excluded under section 2653 of 1984 Act", refs := [⟨UsLaw.Stat.C101.«508_s5129», "d/2", some 2⟩], quote := "shall not apply to refunds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_508_s5130 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5130»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5130», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5130/a", what := "effective as if included in enactment of provision related to", refs := [⟨UsLaw.Usc.T26.«s3509», "", none⟩, ⟨UsLaw.Usc.T42.«s408», "", none⟩, ⟨UsLaw.Usc.T42.«s409», "", none⟩, ⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "shall be effective as if included in" }] }],
    worded := [some 0] }

noncomputable def c_508_s6001 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s6001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/508/tVI/stA", what := "cited as Abandoned Mine Reclamation Act of 1990", quote := "cited as the ‘Abandoned Mine Reclamation" }] }],
    worded := [none] }

noncomputable def c_508_s6013 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s6013»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s6013», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/tVI/stA", what := "does not affect prior certifications by Wyoming, Montana, and Louisiana", quote := "shall be construed to affect the certifications" }] }],
    worded := [none] }

noncomputable def c_508_s6014 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s6014»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s6014», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/tVI/stA", what := "takes effect at beginning of fiscal year immediately following enactment", when := "1991-10-01", quote := "shall take effect at the beginning of" }] }],
    worded := [none] }

noncomputable def c_513_s544 : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s544», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s544», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish assistance under specified parts of Foreign Assistance Act to Chile", exc := ["President submits certification to specified congressional leaders"], refs := [⟨UsLaw.Stat.C101.«513_s544», "b/A", some 5⟩, ⟨UsLaw.Stat.C101.«513_s544», "b/B", some 6⟩, ⟨UsLaw.Stat.C101.«513_s544», "b/C", some 7⟩, ⟨UsLaw.Stat.C101.«513_s544», "c", some 8⟩], quote := "no assistance may be furnished under chapter" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s544», "b/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "sell defense articles or services under AECA to Chile", exc := ["President submits certification to specified congressional leaders"], refs := [⟨UsLaw.Stat.C101.«513_s544», "b/A", some 5⟩, ⟨UsLaw.Stat.C101.«513_s544», "b/B", some 6⟩, ⟨UsLaw.Stat.C101.«513_s544», "b/C", some 7⟩, ⟨UsLaw.Stat.C101.«513_s544», "c", some 8⟩], quote := "no sale of defense articles or services" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s544», "b/3", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "extend credits or guarantee loans under AECA with respect to Chile", exc := ["President submits certification to specified congressional leaders"], refs := [⟨UsLaw.Stat.C101.«513_s544», "b/A", some 5⟩, ⟨UsLaw.Stat.C101.«513_s544», "b/B", some 6⟩, ⟨UsLaw.Stat.C101.«513_s544», "b/C", some 7⟩, ⟨UsLaw.Stat.C101.«513_s544», "c", some 8⟩], quote := "no credits (including participation in credits)" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s544», "b/4", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "issue export licenses under section 38 of AECA to Chile", exc := ["President submits certification to specified congressional leaders"], refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Stat.C101.«513_s544», "b/A", some 5⟩, ⟨UsLaw.Stat.C101.«513_s544», "b/B", some 6⟩, ⟨UsLaw.Stat.C101.«513_s544», "b/C", some 7⟩, ⟨UsLaw.Stat.C101.«513_s544», "c", some 8⟩], quote := "no export licenses may be issued under" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s544», "b/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s544», "b/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s544», "b/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s544», "c", some 8⟩, rules := [{ kind := .exemption, who := "/us/pl/101/513/s544/b", what := "sale or export licensing of specified aircraft safety items for Chilean Air Force", refs := [⟨UsLaw.Stat.C101.«513_s544», "b", some 0⟩], quote := "The prohibition contained in subsection (b) does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_513_s599H : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s599H»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s599H», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s599H», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "negotiate with foreign officials over precursor and essential chemical companies", quote := "Attorney General shall enter into negotiations with" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s599H», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "establish negotiation goals regarding precursor chemical controls and agreements", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "purposes of the negotiations shall be to" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s599H», "b", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit interim and final reports on negotiations to Senate committees", when := "interim within one year; final within eighteen months", quote := "Attorney General shall submit an interim report" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s599H», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "penalize refusing entities by prohibiting US commerce transactions", refs := [⟨UsLaw.Stat.C101.«513_s599H», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "President shall impose penalties or sanctions including" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s599H», "d", some 5⟩, rules := [{ kind := .definition, who := "record", what := "retrievable transaction document including date, parties, quantity, transfer method", refs := [⟨UsLaw.Stat.C101.«513_s599H», "a", some 0⟩], quote := "A record under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s599H», "e", some 6⟩, rules := [{ kind := .exemption, who := "/us/pl/101/513/s599H", what := "over-the-counter drugs lawfully sold under FD&C Act", refs := [⟨UsLaw.Stat.C101.«513_s599H», "", none⟩], quote := "section shall not apply to the manufacture," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_513_tIII : Coverage :=
  { sec := UsLaw.Stat.C101.«513_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_tIII», "", none⟩, rules := [{ kind := .effect, who := "Foreign Military Sales Debt Reform funds", what := "available only after October 1, 1991", when := "after 1991-10-01", quote := "shall be available, subject to the same" }] }],
    worded := [none] }

noncomputable def c_520_s321 : Coverage :=
  { sec := UsLaw.Stat.C101.«520_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«520_s321», "", none⟩, rules := [{ kind := .permission, who := "Justices and judges of the United States", what := "receive salary adjustment under section 461 during calendar year 1991", when := "during calendar year 1991", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩], quote := "are authorized during calendar year 1991 to" }] }],
    worded := [none] }

noncomputable def c_533_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«533_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«533_s1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Direct Investment and International Financial Data Improvements Act of 1990", what := "short title", quote := "may be cited as the ‘Foreign" }] }],
    worded := [none] }

noncomputable def c_540_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«540_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«540_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/540/s1", what := "apply to publicly traded partnership interests acquired before, on, or after 1987", quote := "shall apply to interests in publicly" }] }],
    worded := [none] }

noncomputable def c_549_s304 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "promulgate chemical process safety standard to protect employees from releases", when := "not later than 12 months after enactment", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "shall promulgate, pursuant to the Occupational" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include list of highly hazardous chemicals in safety standard", refs := [⟨UsLaw.Usc.T42.«s11002», "", none⟩], quote := "shall include as part of such" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/1", some 3⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to develop written safety information identifying hazards", quote := "develop and maintain written safety information" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/2", some 4⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to perform workplace hazard assessment", quote := "perform a workplace hazard assessment, including" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/3", some 5⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to consult employees and provide records access", quote := "consult with employees and their representatives" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/4", some 6⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to establish system to respond to hazard assessment", quote := "establish a system to respond to" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/5", some 7⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to periodically review hazard assessment and response system", quote := "periodically review the workplace hazard assessment" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/6", some 8⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to develop written operating procedures for chemical process", quote := "develop and implement written operating procedures" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/7", some 9⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to provide safety information and train employees in procedures", quote := "provide written safety and operating information" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/8", some 10⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to ensure contractors and contract employees are trained", quote := "ensure contractors and contract employees are" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/9", some 11⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to train employees and contractors in emergency response", quote := "train and educate employees and contractors" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/10", some 12⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to establish quality assurance program for process equipment", quote := "establish a quality assurance program to" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/11", some 13⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to establish maintenance systems for critical process equipment", quote := "establish maintenance systems for critical process" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/12", some 14⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to conduct pre-start-up safety reviews of equipment", quote := "conduct pre-start-up safety reviews of" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/13", some 15⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to establish procedures to manage change to chemicals", quote := "establish and implement written procedures to" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "c/14", some 16⟩, rules := [{ kind := .duty, who := "standard", what := "require employers to investigate major workplace accident incidents", quote := "investigate every incident which results in" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s304», "d", some 17⟩, rules := [{ kind := .effect, who := "section 304", what := "not construed to diminish State authority under Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7412», "r/11", some 363⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_576_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«576_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«576_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/576", what := "cited as Chief Financial Officers Act of 1990", quote := "may be cited as the ‘Chief" }] }],
    worded := [none] }

noncomputable def c_576_s102 : Coverage :=
  { sec := UsLaw.Stat.C101.«576_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«576_s102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«576_s102», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds OMB general management functions need significant enhancement", quote := "General management functions of the Office" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s102», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds OMB financial management functions need significant enhancement", quote := "Financial management functions of the Office" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s102», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds billions lost each year through fraud, waste, and mismanagement", quote := "Billions of dollars are lost each" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s102», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds losses decreased by improved management and internal controls", quote := "These losses could be significantly decreased" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s102», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government needs fundamental financial management reform", quote := "Federal Government is in great need" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s102», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds current financial reporting practices inadequate", quote := "Current financial reporting practices of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s102», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«576_s102», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "bring more effective management practices through CFO Act", quote := "Bring more effective general and financial" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s102», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve agency accounting, financial management, and internal controls", quote := "Provide for improvement, in each agency" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s102», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "produce complete, reliable, timely, and consistent financial information", quote := "Provide for the production of complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_583_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«583_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«583_s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "promulgate regulations exempting computer and software professionals under FLSA", refs := [⟨UsLaw.Usc.T29.«s213», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "Secretary of Labor shall promulgate regulations" }] }],
    worded := [none] }

noncomputable def c_601_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«601_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«601_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Native American Graves Protection and Repatriation Act", quote := "cited as the ‘Native American Graves" }] }],
    worded := [none] }

noncomputable def c_604_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«604_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "passenger safety against terrorist threats should receive highest priority", quote := "the safety and security of passengers" }] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds aviation security systems inadequate per May 15, 1990 report", quote := "the report of the President’s Commission" }] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Government should immediately ensure fuller compliance with aviation security laws", quote := "Government should immediately take steps to" }] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Government should work through ICAO and foreign governments for security", quote := "Government should work through the International" }] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Government should ensure enhanced security measures implemented by carriers", quote := "Government should ensure that enhanced security" }] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Summit Seven nations should amend Bonn Declaration to extend sanctions", quote := "all nations belonging to the Summit" }] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Government should emphasize upgrading international aviation security objectives", quote := "Government, in bilateral negotiations with foreign" }] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Government should maintain mechanism notifying public of credible threats", quote := "Government should have in place a" }] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "Government should assist and assure prompt compensation to terror victims", quote := "Government has a special obligation to" }] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should isolate state sponsors of terrorism", quote := "United States should work with other" }] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States must understand threat and counter state-sponsored terrorism", quote := "United States must develop a clear" }] },
      { loc := ⟨UsLaw.Stat.C101.«604_s2», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States must have will to prevent and respond", quote := "United States must have the national" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_615_s29 : Coverage :=
  { sec := UsLaw.Stat.C101.«615_s29»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«615_s29», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue standards requiring employers to retain hazardous material markings and placards", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Usc.T29.«s655», "b", some 1⟩], quote := "shall issue under section 6(b) of" }] }],
    worded := [none] }

noncomputable def c_623_s10 : Coverage :=
  { sec := UsLaw.Stat.C101.«623_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«623_s10», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/623/s10/a", what := "apply with respect to funds for fiscal year 1991 or thereafter", when := "fiscal year 1991 or any fiscal year thereafter", quote := "apply with respect to funds made available" }] }],
    worded := [some 0] }

noncomputable def c_623_s13 : Coverage :=
  { sec := UsLaw.Stat.C101.«623_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«623_s13», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "implement program of instruction to train host country pilots and crews", when := "not less than 90 days after Nov 21, 1990", quote := "the President shall implement, under chapter 8" }] },
      { loc := ⟨UsLaw.Stat.C101.«623_s13», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "ensure host country flight crews replace all US Government pilots", when := "within 18 months after Nov 21, 1990", quote := "The President shall ensure that, within 18" }] },
      { loc := ⟨UsLaw.Stat.C101.«623_s13», "c", some 2⟩, rules := [{ kind := .definition, who := "host country aircraft", what := "aircraft made available to Andean country by US for narcotics-related purposes", quote := "the term ‘host country aircraft’ means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_630_s301 : Coverage :=
  { sec := UsLaw.Stat.C101.«630_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«630_s301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as National Indian Forest Resources Management Act", quote := "cited as the ‘National Indian Forest Resources" }] }],
    worded := [none] }

noncomputable def c_630_s401 : Coverage :=
  { sec := UsLaw.Stat.C101.«630_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«630_s401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Indian Child Protection and Family Violence Prevention Act", quote := "cited as the ‘Indian Child Protection" }] }],
    worded := [none] }

noncomputable def c_630_s501 : Coverage :=
  { sec := UsLaw.Stat.C101.«630_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«630_s501», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Indian Health Care Amendments of 1990", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_630_s503 : Coverage :=
  { sec := UsLaw.Stat.C101.«630_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«630_s503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«630_s503», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Indian Health Service", what := "develop comprehensive mental health prevention and treatment program", quote := "authorize and direct the Indian Health" }] },
      { loc := ⟨UsLaw.Stat.C101.«630_s503», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Federal, tribal, State, local agencies", what := "provide direction relating to mental illness and dysfunctional behavior", refs := [⟨UsLaw.Stat.C101.«630_s503», "a/6", some 6⟩], quote := "provide direction and guidance relating to" }] },
      { loc := ⟨UsLaw.Stat.C101.«630_s503», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Indian tribes", what := "assist tribes to identify services and resources", quote := "assist Indian tribes to identify services" }] },
      { loc := ⟨UsLaw.Stat.C101.«630_s503», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Indian tribes", what := "provide authority to develop and implement community-based programs", quote := "provide authority and opportunities for Indian" }] },
      { loc := ⟨UsLaw.Stat.C101.«630_s503», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Indians", what := "ensure same access to mental health services as citizens", quote := "have the same access to mental" }] },
      { loc := ⟨UsLaw.Stat.C101.«630_s503», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Indian Health Service", what := "modify or supplement existing programs in identified areas", refs := [⟨UsLaw.Stat.C101.«630_s503», "a/2", some 2⟩], quote := "modify or supplement existing programs and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_630_s509 : Coverage :=
  { sec := UsLaw.Stat.C101.«630_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«630_s509», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«630_s509», "b/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "lease Fairbanks facilities from Tanana Chiefs Conference", refs := [⟨UsLaw.Usc.T25.«s2415», "c", some 2⟩], quote := "lease from the Tanana Chiefs Conference" }] },
      { loc := ⟨UsLaw.Stat.C101.«630_s509», "b/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "renovate facilities to the extent needed", cond := ["Secretary enters into lease for at least 40 years"], refs := [⟨UsLaw.Stat.C101.«630_s509», "b/1", some 1⟩], quote := "renovate the facilities to the extent needed" }] },
      { loc := ⟨UsLaw.Stat.C101.«630_s509», "c", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "contract with Tanana Chiefs Conference for staffing and operation", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩, ⟨UsLaw.Stat.C101.«630_s509», "b", some 0⟩], quote := "contract with the Tanana Chiefs Conference" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_644_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«644_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«644_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Indian Arts and Crafts Act of 1990", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_644_s107 : Coverage :=
  { sec := UsLaw.Stat.C101.«644_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«644_s107», "", none⟩, rules := [{ kind := .prohibition, who := "an Indian tribe", what := "may not impose fee in certifying Indian artisan", refs := [⟨UsLaw.Usc.T18.«s1159», "", none⟩, ⟨UsLaw.Usc.T25.«s305e», "", none⟩], quote := "an Indian tribe may not impose" },
        { kind := .definition, who := "Indian tribe", what := "has meaning given in section 1159(c)(3) of title 18", refs := [⟨UsLaw.Usc.T18.«s1159», "c/3", some 15⟩], quote := "the term ‘Indian tribe’ has the" }] }],
    worded := [none] }

noncomputable def c_644_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«644_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«644_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/644/tII", what := "cited as Indian Self-Determination and Education Assistance Act Amendments of 1990", quote := "" }] }],
    worded := [none] }

noncomputable def c_644_s203 : Coverage :=
  { sec := UsLaw.Stat.C101.«644_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«644_s203», "g/2", some 0⟩, rules := [{ kind := .effect, who := "amendment by paragraph (1)", what := "does not modify existing prohibitions or limitations on acquiring lands in trust", quote := "shall not alter or otherwise modify or" }] }],
    worded := [some 0] }

noncomputable def c_647_s2536 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s2536»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s2536», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«647_s2536», "a", some 0⟩, rules := [{ kind := .establishment, who := "Financial Institutions Fraud Unit", what := "established within Office of Deputy Attorney General headed by Special Counsel", scope := "/us/fed/doj/dag", quote := "established within the Office of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s2536», "b", some 1⟩, rules := [{ kind := .duty, who := "Financial Institutions Fraud Unit and Special Counsel", what := "be responsible to and report directly to Deputy Attorney General", quote := "responsible to and shall report directly" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s2536», "c", some 2⟩, rules := [{ kind := .effect, who := "Financial Institutions Fraud Unit", what := "section ceases to apply 5 years after November 29, 1990", when := "5 years after Nov. 29, 1990", quote := "cease to apply at the end" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_647_s2537 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s2537»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s2537», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«647_s2537», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Special Counsel with Senate advice and consent", quote := "Special Counsel shall be appointed by" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s2537», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«647_s2537», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "supervise and coordinate DOJ financial fraud investigations and prosecutions", quote := "supervise and coordinate investigations and prosecutions" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s2537», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "ensure civil enforcement and forfeiture laws are used fully", quote := "ensure that Federal law relating to" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s2537», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "ensure adequate resources available for financial fraud enforcement", quote := "ensure that adequate resources are made" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s2537», "c", some 5⟩, rules := [{ kind := .effect, who := "Special Counsel", what := "paid at basic pay for level V of Executive Schedule", quote := "Special Counsel shall be paid at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_647_s2538 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s2538»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s2538», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assign needed personnel to Financial Institutions Fraud Unit", quote := "shall be assigned to the Financial" }] }],
    worded := [none] }

noncomputable def c_647_s3302 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s3302»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s3302», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/647/s3302", what := "effective: requests made on or after November 18, 1988", when := "on or after 1988-11-18", quote := "shall apply to requests made on" },
        { kind := .power, who := "United States", what := "disclosures may be made only during 4-year period beginning enactment", when := "within 4 years after 1988-11-18", quote := "disclosures may be made pursuant to" }] }],
    worded := [some 0] }

noncomputable def c_647_s3303 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s3303»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s3303», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/647/s3303/a", what := "apply to actions and failures to act occurring after enactment", when := "after 1990-11-29", quote := "apply to actions, and failures to" }] }],
    worded := [some 0] }

noncomputable def c_647_s3304 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s3304»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s3304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any commission established by this Act", what := "access any return or return information", exc := ["authorized by section 6103 of IRC"], refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "no commission established by this Act" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s3304», "b", some 1⟩, rules := [{ kind := .definition, who := "return and return information", what := "meanings given by section 6103(b) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩], quote := "terms ‘return’ and ‘return information’" }] }],
    worded := [some 0, some 1] }

noncomputable def c_647_s3601 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s3601»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s3601», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Federal Debt Collection Procedures Act of 1990", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_647_s3631 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s3631»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s3631», "a", some 0⟩, rules := [{ kind := .effect, who := "Act and amendments", what := "effective 180 days after enactment", exc := ["as provided in subsection (b)"], when := "May 28, 1991", refs := [⟨UsLaw.Stat.C101.«647_s3631», "b/1", some 2⟩], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s3631», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by title I", what := "apply to actions pending on effective date for debt claims or judgments", refs := [⟨UsLaw.Stat.C101.«647_s3631», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C101.«647_s3631», "b/1/B", some 4⟩], quote := "shall apply with respect to actions pending" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s3631», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«647_s3631», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«647_s3631», "b/2", some 5⟩, rules := [{ kind := .effect, who := "notices, writs, orders, and judgments", what := "continue until superseded or modified under 28 U.S.C. chapter 176", quote := "All notices, writs, orders, and judgments" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s3631», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«647_s3631», "b/3/A", some 7⟩, rules := [{ kind := .definition, who := "court", what := "Federal, State, or local court", quote := "the term ‘court’ means a Federal" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s3631», "b/3/B", some 8⟩, rules := [{ kind := .definition, who := "debt", what := "meaning given such term in 28 U.S.C. 3002(3)", refs := [⟨UsLaw.Usc.T28.«s3002», "3", some 4⟩], quote := "the term ‘debt’ has the meaning" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_647_s611 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s611», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/647", what := "cited as National Law Enforcement Cooperation Act of 1990", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_647_s612 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«647_s612», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cooperation among law enforcement critical to violent crime response", quote := "cooperation among Federal, State and local" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s612», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Crime Information Center is critical avenue of cooperation", quote := "National Crime Information Center, which links" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s612», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds improvements needed for National Crime Information Center", quote := "major improvements to the National Crime" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s612», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FBI developed NCIC 2000 plan to upgrade center", quote := "Federal Bureau of Investigation, working with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_647_s613 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s613», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«647_s613», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for NCIC 2000 for fiscal year 1991", amt := "$17,000,000", quote := "$17,000,000 for fiscal year 1991" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s613», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for NCIC 2000 for fiscal year 1992", amt := "$25,000,000", quote := "$25,000,000 for fiscal year 1992" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s613», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for NCIC 2000 for fiscal year 1993", amt := "$22,000,000", quote := "$22,000,000 for fiscal year 1993" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s613», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for NCIC 2000 for fiscal year 1994", amt := "$9,000,000", quote := "$9,000,000 for fiscal year 1994" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s613», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary for fiscal year 1995", quote := "such sums as may be necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_647_s614 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s614», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "submit annual report on NCIC 2000 progress and fund justification", when := "by February 1", quote := "shall submit a report to the" }] }],
    worded := [none] }

noncomputable def c_650_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Judicial Improvements Act of 1990", quote := "may be cited as the ‘Judicial" }] }],
    worded := [none] }

noncomputable def c_650_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Civil Justice Reform Act of 1990", quote := "may be cited as the ‘Civil" }] }],
    worded := [none] }

noncomputable def c_650_s102 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«650_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cost and delay in civil litigation must be addressed", quote := "problems of cost and delay" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "courts, litigants, attorneys, and branches share responsibility for cost and delay", quote := "share responsibility for cost and delay" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "solutions to cost and delay must include contributions by all", quote := "solutions to problems of cost and delay" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s102», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "consultation method is necessary to communicate cost and delay reduction techniques", quote := "necessary to achieve a method of consultation" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«650_s102», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "litigation management should incorporate differential treatment of cases", quote := "differential treatment of cases" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s102», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "litigation management should incorporate early involvement of judicial officer", quote := "early involvement of a judicial officer" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s102», "5/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "litigation management should incorporate regular communication pretrial", quote := "regular communication between a judicial officer" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s102», "5/D", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "litigation management should incorporate alternative dispute resolution programs", quote := "utilization of alternative dispute resolution programs" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s102», "6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "administrative structure is necessary to ensure ongoing consultation and communication", quote := "necessary to create an effective administrative structure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_650_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Federal Judgeship Act of 1990", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_650_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«650_s202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint 2 additional circuit judges for third circuit court of appeals", amt := "2 circuit judges", refs := [⟨UsLaw.Stat.C101.«650_s202», "a", some 0⟩], quote := "2 additional circuit judges for the" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint 4 additional circuit judges for fourth circuit court of appeals", amt := "4 circuit judges", refs := [⟨UsLaw.Stat.C101.«650_s202», "a", some 0⟩], quote := "4 additional circuit judges for the" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "appoint 1 additional circuit judge for fifth circuit court of appeals", amt := "1 circuit judge", refs := [⟨UsLaw.Stat.C101.«650_s202», "a", some 0⟩], quote := "1 additional circuit judge for the" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint 1 additional circuit judge for sixth circuit court of appeals", amt := "1 circuit judge", refs := [⟨UsLaw.Stat.C101.«650_s202», "a", some 0⟩], quote := "1 additional circuit judge for the" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint 1 additional circuit judge for eighth circuit court of appeals", amt := "1 circuit judge", refs := [⟨UsLaw.Stat.C101.«650_s202», "a", some 0⟩], quote := "1 additional circuit judge for the" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s202», "a/6", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint 2 additional circuit judges for tenth circuit court of appeals", amt := "2 circuit judges", refs := [⟨UsLaw.Stat.C101.«650_s202», "a", some 0⟩], quote := "2 additional circuit judges for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_650_s206 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s206», "", none⟩, rules := [{ kind := .effect, who := "title", what := "take effect on date of enactment", when := "December 1, 1990", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_650_s301 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s301», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Federal Courts Study Committee Implementation Act of 1990", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_650_s310 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s310», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to civil actions commenced on or after enactment", quote := "shall apply to civil actions commenced on" }] }],
    worded := [some 0] }

noncomputable def c_650_s313 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s313», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 313", what := "apply to causes of action accruing on or after December 1, 1990", when := "on or after December 1, 1990", quote := "shall apply with respect to causes" }] }],
    worded := [some 0] }

noncomputable def c_650_s322 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s322», "g/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to all judicial officials assassinated on or after May 28, 1979", exc := ["subject to paragraph (2)"], refs := [⟨UsLaw.Stat.C101.«650_s322», "g/2", some 2⟩], quote := "shall apply to all judicial officials assassinated" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s322», "g/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«650_s322», "g/2/A", some 3⟩, rules := [{ kind := .duty, who := "annuity payor", what := "deduct withdrawn amounts with 3 percent annual interest", cond := ["deductions or deposits withdrawn pursuant to subsection (o)"], refs := [⟨UsLaw.Usc.T28.«s376», "b", some 29⟩, ⟨UsLaw.Usc.T28.«s376», "d", some 42⟩, ⟨UsLaw.Usc.T28.«s376», "o", some 87⟩, ⟨UsLaw.Stat.C101.«650_s322», "g/2/C", some 5⟩], quote := "there shall be deducted from the annuities" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s322», "g/2/B", some 4⟩, rules := [{ kind := .duty, who := "annuity payor", what := "deduct salary deductions for 18 months plus interest", cond := ["assassinated judicial official had less than 18 months service"], refs := [⟨UsLaw.Stat.C101.«650_s322», "g/2/A", some 3⟩, ⟨UsLaw.Stat.C101.«650_s322», "g/2/C", some 5⟩], quote := "there shall be deducted from the annuities" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s322», "g/2/C", some 5⟩, rules := [{ kind := .right, who := "survivor or survivors", what := "receive annuities payable under section 376 from assassination to enactment", exc := ["subject to subparagraphs (A) and (B)"], refs := [⟨UsLaw.Usc.T28.«s376», "", none⟩, ⟨UsLaw.Stat.C101.«650_s322», "g/2/A", some 3⟩, ⟨UsLaw.Stat.C101.«650_s322», "g/2/B", some 4⟩], quote := "shall be entitled to the payment of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay annuity amounts into Judicial Survivors' Annuities fund", refs := [⟨UsLaw.Usc.T28.«s376», "", none⟩], quote := "Secretary of the Treasury shall pay into" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s322», "g/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«650_s322», "g/3/A", some 7⟩, rules := [{ kind := .definition, who := "assassinated", what := "section 376(a)(7) of title 28", refs := [⟨UsLaw.Usc.T28.«s376», "a/7", some 28⟩], quote := "‘assassinated’ has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C101.«650_s322», "g/3/B", some 8⟩, rules := [{ kind := .definition, who := "judicial official", what := "section 376(a)(1)(A) and (B) of title 28", refs := [⟨UsLaw.Usc.T28.«s376», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/B", some 3⟩], quote := "‘judicial official’ has the meaning given that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_650_s401 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s401», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Judicial Discipline and Removal Reform Act of 1990", quote := "may be cited as the ‘Judicial" }] }],
    worded := [none] }

noncomputable def c_650_s407 : Coverage :=
  { sec := UsLaw.Stat.C101.«650_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«650_s407», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this subtitle", what := "take effect 90 days after date of enactment", when := "90 days after December 1, 1990", quote := "shall take effect 90 days after the" }] }],
    worded := [none] }

noncomputable def c_73_s1401 : Coverage :=
  { sec := UsLaw.Stat.C101.«73_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/73/s1401/a/1", what := "apply to acquisitions on or after May 10, 1989", quote := "shall apply to acquisitions on or after" }] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/73/s1401/a/2", what := "apply to transactions on or after May 10, 1989", quote := "shall apply to transactions on or after" }] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "c/6", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/73/s1401/b/3", what := "take effect on August 9, 1989", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "c/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "c/3/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/73/s1401/a/3", what := "apply to amount received or accrued on or after May 10, 1989", exc := ["post-May 10, 1989 transfer under subsection (a)(1) exempt acquisition"], quote := "shall apply to any amount received or" }] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "c/3/B", some 6⟩, rules := [{ kind := .permission, who := "taxpayer", what := "rely on legislative history for payment treatment before regulatory action", when := "May 10, 1989 until regulations issued under section 597", refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩], quote := "may rely on the legislative history for" }] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "c/4", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/101/73/s1401/b/1", what := "take effect on October 22, 1986", refs := [⟨UsLaw.Stat.C101.«73_s1401», "b/1", some 12⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "c/5", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/101/73/s1401/b/2", what := "take effect on November 10, 1988", refs := [⟨UsLaw.Stat.C101.«73_s1401», "b/2", some 9⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "b/2", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/101/73/s1401/b", what := "apply to specified transfers between 1988 and 1990", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C101.«73_s1401», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C101.«73_s1401», "b/2/B", some 11⟩], quote := "shall apply to any transfer" },
        { kind := .effect, who := "/us/pl/101/73/s1401/b", what := "apply to pre-1989 transfer for bank or building and loan association", scope := "transfer to which subsection (b)(2) amendments apply", refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩, ⟨UsLaw.Stat.C101.«73_s1401», "b/2/B", some 11⟩, ⟨UsLaw.Stat.C101.«73_s1401», "b/2", some 9⟩], quote := "shall also apply to any transfer before" }] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "b/1", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s904", what := "repealed, except subsection (c)(2)(B)", quote := "is hereby repealed and the Internal Revenue" },
        { kind := .effect, who := "/us/usc/t26", what := "applied as if section 904 amendments not enacted", quote := "applied as if the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C101.«73_s1401», "c/7", some 13⟩, rules := [{ kind := .effect, who := "Resolution Trust Corporation and FSLIC Resolution Fund", what := "included in section 597 references to FSLIC", refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩], quote := "treated as including a reference to the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_73_s1402 : Coverage :=
  { sec := UsLaw.Stat.C101.«73_s1402»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«73_s1402», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "take effect on August 9, 1989", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_101_s105 : Coverage :=
  { sec := UsLaw.Stat.C101.«101_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«101_s105», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer property accountability for headquarters aircraft to Army military activity", exc := ["civil works mission needs priority availability"], quote := "" }] }],
    worded := [none] }

noncomputable def c_101_tI : Coverage :=
  { sec := UsLaw.Stat.C101.«101_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«101_tI», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "initiate and complete reconnaissance study within available funds", refs := [⟨UsLaw.Stat.C100.«676_s47», "d", some 0⟩], quote := "is directed to initiate and complete a reconnaissance" }] }],
    worded := [none] }

noncomputable def c_110_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«110_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«110_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1720B", what := "terminate authority on November 30, 1989 notwithstanding subsection (c)", refs := [⟨UsLaw.Usc.T38.«s1720B», "c", some 5⟩], quote := "authority provided by such section shall" }] }],
    worded := [some 0] }

noncomputable def c_110_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«110_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«110_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/110", what := "effective: as of October 1, 1989", quote := "shall take effect as of October 1" }] }],
    worded := [some 0] }

noncomputable def c_121_s319 : Coverage :=
  { sec := UsLaw.Stat.C101.«121_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«121_s319», "d", some 0⟩, rules := [{ kind := .effect, who := "31 U.S.C. 1352", what := "take effect for contracts and awards made after 60 days", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Section 1352 of title 31, United" }] }],
    worded := [some 0] }

noncomputable def c_163_s11 : Coverage :=
  { sec := UsLaw.Stat.C101.«163_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«163_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "United States Senate", what := "considered a legislative agency with Secretary of Senate as head", refs := [⟨UsLaw.Usc.T31.«s3701», "a/4", some 8⟩], quote := "the United States Senate shall be" }] },
      { loc := ⟨UsLaw.Stat.C101.«163_s11», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations prescribed by Secretary of the Senate", what := "effective only upon approval by Senate Committee on Rules and Administration", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "shall not become effective until they" }] }],
    worded := [some 0, some 1] }

noncomputable def c_189_dA_s341 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s341»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s341», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to appropriations for US Soldiers' and Airmen's Home after FY 1990", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s343 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s343», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s1007/i", what := "takes effect first day of first month after November 29, 1989", exc := ["b/2"], refs := [⟨UsLaw.Usc.T37.«s1007», "i", some 32⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s343», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s1007/i", what := "takes effect October 1, 1990 for Navy, Marine, Coast Guard pay deductions", refs := [⟨UsLaw.Usc.T37.«s1007», "i", some 32⟩], quote := "such subsection shall take effect on October" }] }],
    worded := [some 1, some 2] }

noncomputable def c_189_dA_s611 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s611», "b", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to agreements entered into under section 308(a) after September 30, 1989", refs := [⟨UsLaw.Usc.T37.«s308», "a", some 0⟩], quote := "shall apply with respect to reenlistment and" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s622 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s622», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/dA/s622/a", what := "amended: apply with respect to expenses incurred after August 31, 1990", when := "after August 31, 1990", quote := "shall apply with respect to expenses incurred" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s631 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s631», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s631», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s631», "e/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/dA/s631/c", what := "effective on date of enactment", exc := ["delayed under e/2"], when := "November 29, 1989", refs := [⟨UsLaw.Stat.C101.«189_dA_s631», "e/2", some 4⟩], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s631», "e/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/dA/s631/a", what := "effective on October 1, 1991", exc := ["delayed under e/3"], when := "October 1, 1991", refs := [⟨UsLaw.Stat.C101.«189_dA_s631», "e/3", some 5⟩], quote := "shall take effect on October 1, 1991." }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s631», "e/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "delay implementation of subsection (c) amendments with Defense approval", quote := "may delay, subject to the approval of" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s631», "e/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "delay implementation of subsections (a), (b), and (d) amendments", cond := ["implementation of subsection (c) delayed beyond October 1, 1991"], refs := [⟨UsLaw.Stat.C101.«189_dA_s631», "e/2", some 4⟩, ⟨UsLaw.Usc.T37.«s301a», "", none⟩], quote := "may also delay implementation of the amendments" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s631», "f", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s631», "f/1", some 7⟩, rules := [{ kind := .right, who := "officer of uniformed service", what := "continuous monthly aviation career incentive pay", cond := ["officer meets criteria under f/1/A and f/1/B"], refs := [⟨UsLaw.Stat.C101.«189_dA_s631», "f/1/A", some 8⟩, ⟨UsLaw.Stat.C101.«189_dA_s631», "f/1/B", some 9⟩, ⟨UsLaw.Usc.T37.«s301a», "b", some 11⟩], quote := "shall be entitled to continuous monthly incentive pay" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s631», "f/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s631», "f/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s631», "f/2", some 10⟩, rules := [{ kind := .definition, who := "operational flying duty", what := "meaning given in section 301a(a)(6) of title 37", refs := [⟨UsLaw.Usc.T37.«s301a», "a/6", some 6⟩], quote := "operational flying duty’ and ‘proficiency flying duty’ have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_189_dA_s632 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s632», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/dA/s632/a", what := "does not affect agreement entered into under section 301b before October 1, 1989", exc := ["c/2 applies"], refs := [⟨UsLaw.Stat.C101.«189_dA_s632», "c/2", some 2⟩, ⟨UsLaw.Usc.T37.«s301b», "", none⟩], quote := "shall not affect an agreement entered into" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s632», "c/2", some 2⟩, rules := [{ kind := .right, who := "officer serving under pre-October 1, 1987 agreement", what := "aviation career incentive pay at section 301a(b) rate during remainder of agreement", when := "pay periods beginning after September 30, 1989", refs := [⟨UsLaw.Usc.T37.«s301b», "", none⟩, ⟨UsLaw.Usc.T37.«s301a», "b", some 11⟩], quote := "shall be entitled during the remainder of" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s632», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "deem agreement executed and accepted on first date officer would have qualified", refs := [⟨UsLaw.Stat.C101.«189_dA_s632», "d/2", some 5⟩, ⟨UsLaw.Stat.C101.«189_dA_s632», "d/3", some 6⟩, ⟨UsLaw.Usc.T37.«s301b», "", none⟩], quote := "Secretary concerned may deem such agreement to" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s632», "d/2", some 5⟩, rules := [{ kind := .definition, who := "aviation officer referred to in paragraph (1)", what := "officer qualifying for agreement between October 1, 1989, and enactment", refs := [⟨UsLaw.Stat.C101.«189_dA_s632», "d/1", some 4⟩], quote := "aviation officer referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s632», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given that term by section 101(5) of title 37", refs := [⟨UsLaw.Usc.T37.«s101», "5", some 6⟩], quote := "Secretary concerned’ has the meaning given that" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_189_dA_s663 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s663»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s663», "b", some 0⟩, rules := [{ kind := .right, who := "armed force officer", what := "entitled to section 416(a) reimbursement as in effect pre-enactment", when := "during one-year period beginning November 29, 1989", refs := [⟨UsLaw.Usc.T37.«s416», "a", some 0⟩], quote := "shall be entitled (during such one-year period)" }] }],
    worded := [some 0] }

noncomputable def c_189_dA_s702 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s702», "g/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (c)", what := "effective on January 1, 1990", when := "January 1, 1990", quote := "shall take effect on January 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s702», "g/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (b) and (d)", what := "apply to agreement entered on or after Nov. 29, 1989", when := "on or after Nov. 29, 1989", refs := [⟨UsLaw.Usc.T37.«s302», "c/1", some 24⟩], quote := "shall apply to an agreement entered into" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s702», "g/3", some 3⟩, rules := [{ kind := .effect, who := "amendment made by subsection (e)", what := "effective January 1, 1990 and applicable to pay periods thereafter", when := "January 1, 1990", quote := "shall take effect on January 1, 1990, and" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_189_dA_s704 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s704», "d", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "implement 37 U.S.C. 302c(c) without submitting required report", refs := [⟨UsLaw.Stat.C101.«189_dA_s704», "d/1", some 1⟩, ⟨UsLaw.Stat.C101.«189_dA_s704», "d/2", some 2⟩, ⟨UsLaw.Usc.T37.«s302c», "c", some 9⟩], quote := "The Secretary of Defense may not implement" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s704», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s704», "d/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«203_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«203_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«203_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1", what := "apply to claims arising on or after December 7, 1989", quote := "any claim arising on or after the" }] },
      { loc := ⟨UsLaw.Stat.C101.«203_s2», "2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 1", what := "apply to claims pending on December 7, 1989", quote := "any claim pending on such date," }] },
      { loc := ⟨UsLaw.Stat.C101.«203_s2», "3", some 2⟩, rules := [{ kind := .effect, who := "amendments made by section 1", what := "apply to unsettled claims arising before Dec. 7, 1989 if time unexpired", refs := [⟨UsLaw.Usc.T31.«s3724», "a", some 0⟩], quote := "any claim arising before such date which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_204_s1001 : Coverage :=
  { sec := UsLaw.Stat.C101.«204_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«204_s1001», "d/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/690/tVII/sF", what := "effective on October 1, 1988", exc := ["as provided in subsection (b)"], when := "1988-10-01", refs := [⟨UsLaw.Stat.C101.«204_s1001», "d/b", some 2⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C101.«204_s1001», "d/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«204_s1001», "d/b/1", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/100/690/s7258/a", what := "does not apply to State with plan approved before enactment", quote := "shall not apply to a State" }] },
      { loc := ⟨UsLaw.Stat.C101.«204_s1001», "d/b/2", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/100/690/s7253/b/1, /us/pl/100/690/s7278", what := "does not apply with respect to fiscal year 1989", when := "fiscal year 1989", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C101.«204_s1001», "d/b/3", some 5⟩, rules := [{ kind := .duty, who := "submitters of specified reports", what := "submit fiscal year 1988 reports by August 1, 1989", when := "not later than August 1, 1989", refs := [⟨UsLaw.Stat.C101.«204_s1001», "d/b/3/A", some 6⟩, ⟨UsLaw.Stat.C101.«204_s1001», "d/b/3/B", some 7⟩, ⟨UsLaw.Stat.C101.«204_s1001», "d/b/3/C", some 8⟩], quote := "reports required by such sections to" }] },
      { loc := ⟨UsLaw.Stat.C101.«204_s1001», "d/b/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«204_s1001», "d/b/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«204_s1001», "d/b/3/C", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_204_s1004 : Coverage :=
  { sec := UsLaw.Stat.C101.«204_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«204_s1004», "1", some 0⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Missing Children’s Assistance Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_227_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«227_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«227_s3», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on October 1, 1990", exc := ["b/2"], quote := "shall take effect on October 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«227_s3», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "not take effect", cond := ["no budget reconciliation law enacted before October 1, 1990"], quote := "amendments made by subsection (a) shall not" }] }],
    worded := [some 1, some 2] }

noncomputable def c_234_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«234_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«234_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/234", what := "cited as Medicare Catastrophic Coverage Repeal Act of 1989", quote := "cited as the ‘Medicare Catastrophic Coverage Repeal Act of 1989’" }] }],
    worded := [none] }

noncomputable def c_234_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«234_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«234_s101», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/234/s101", what := "take effect January 1, 1990", exc := ["amendments made by subsection (c)"], when := "1990-01-01", quote := "shall take effect January 1, 1990" },
        { kind := .effect, who := "/us/pl/101/234/s101/c", what := "effective as if included in MCCA", quote := "shall be effective as if included" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s101», "b/3", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«234_s101», "b/3/1/A", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "section 1813(a)(1) does not apply during 1989 spell", when := "during 1989", quote := "shall not apply to services furnished" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s101», "b/3/1/B", some 4⟩, rules := [{ kind := .effect, who := "first period of hospitalization", what := "deemed first period of hospitalization beginning in year", when := "during 1989", quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s101», "b/3/2", some 5⟩, rules := [{ kind := .effect, who := "deductible under section 1813(a)(2)", what := "reduced during spell of illness during 1989", when := "during 1989", quote := "shall be reduced during that spell" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s101», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "adjust target amount under section 1886(b)(3)(A)", cond := ["inpatient stay began before January 1, 1990"], quote := "shall make an appropriate adjustment" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s101», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider payment reductions from eliminating day limitation", cond := ["discharges from October 1, 1988 to 1990"], quote := "shall, to the extent appropriate, take" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s101», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider payment reductions from eliminating day limitation", cond := ["cost periods from 1989 to 1990"], quote := "shall, on a hospital-specific basis, take" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_234_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«234_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«234_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/234/s201", what := "take effect January 1, 1990", quote := "shall take effect January 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s201», "a/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/360/s201...208", what := "repealed and amended or repealed provisions restored or revived as if not enacted", exc := ["a/2"], quote := "repealed and the provisions of law amended" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s201», "a/2", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/100/360/s202/g, /us/pl/100/360/s202/m/4", what := "exempt from repeal and revival under paragraph (1)", refs := [⟨UsLaw.Stat.C101.«234_s201», "a/1", some 2⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s201», "a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«234_s201», "a/4", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/234/s201/a", what := "apply to services furnished after March 31, 1989", quote := "apply to services furnished after March 31" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s201», "a/5", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_234_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«234_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«234_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "a", what := "effective January 1, 1990", refs := [⟨UsLaw.Stat.C101.«234_s202», "a", some 1⟩], quote := "shall take effect January 1, 1990" },
        { kind := .effect, who := "/us/pl/100/360/s211", what := "repeal applied to premiums for months beginning after December 31, 1989", quote := "shall apply to premiums for months" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s202», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/360/s211", what := "repealed as if not enacted", quote := "are repealed and the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_234_s203 : Coverage :=
  { sec := UsLaw.Stat.C101.«234_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«234_s203», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "describe title XVIII changes in 1990 notice of medicare benefits", when := "for 1990", quote := "shall provide, in the notice of medicare benefits" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s203», "b", some 1⟩, rules := [{ kind := .exemption, who := "risk-sharing contracts", what := "amendments made by this Act do not apply", exc := ["repeal of sections 1833(c)(5) and 1834(c)(6)"], when := "for contract year 1990", refs := [⟨UsLaw.Stat.C101.«234_s203», "b/1", some 2⟩, ⟨UsLaw.Stat.C101.«234_s203», "b/2", some 3⟩], quote := "shall not apply to risk-sharing contracts, for contract" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«234_s203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«234_s203», "e", some 4⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "effective January 1, 1990, with subsection (d) retroactive to MCCA", when := "January 1, 1990", quote := "shall take effect January 1, 1990, except that" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s203», "d/1", some 6⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective July 1, 1988", exc := ["paragraphs (2) and (3) apply"], when := "on July 1, 1988", refs := [⟨UsLaw.Stat.C101.«234_s203», "d/2", some 7⟩, ⟨UsLaw.Stat.C101.«234_s203», "d/3", some 8⟩], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s203», "d/2", some 7⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "effective on date specified in section 1882(k)(1)(B) or (k)(2)(B)", quote := "shall become effective on the date specified in" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s203», "d/3", some 8⟩, rules := [{ kind := .effect, who := "amendment made by subsection (e)", what := "applies to medicare supplemental policies for advertising used", when := "on or after January 1, 1989", quote := "shall apply to medicare supplemental policies as of" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s203», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide for reappointment of Supplemental Health Insurance Panel members", when := "not later than 90 days after July 1, 1988", quote := "shall provide for the reappointment of members to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_234_s301 : Coverage :=
  { sec := UsLaw.Stat.C101.«234_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«234_s301», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/234/s301", what := "take effect January 1, 1990", exc := ["e/1", "e/2"], quote := "shall take effect January 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s301», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/360/s421", what := "repeal not applicable to duplicative part A benefits", when := "before January 1, 1990", refs := [⟨UsLaw.Stat.C100.«360_s421», "", none⟩], quote := "shall not apply to duplicative part" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s301», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/234/s301/b", what := "take effect on date of enactment", when := "December 13, 1989", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_237_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/237", what := "cited as Veterans' Benefits Amendments of 1989", quote := "cited as the ‘Veterans’ Benefits" }] }],
    worded := [some 0] }

noncomputable def c_237_s106 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s106», "", none⟩, rules := [{ kind := .effect, who := "amendments made by part A", what := "take effect on December 1, 1989", when := "effective December 1, 1989", quote := "shall take effect on December 1, 1989" }] }],
    worded := [none] }

noncomputable def c_237_s111 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on February 1, 1990", quote := "take effect on February 1, 1990." }] }],
    worded := [some 0] }

noncomputable def c_237_s115 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s115», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s5104", what := "section applies to decisions made after January 31, 1990", when := "after 1990-01-31", refs := [⟨UsLaw.Usc.T38.«s5104», "", none⟩], quote := "apply with respect to decisions by" }] }],
    worded := [some 0] }

noncomputable def c_237_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to care and services received on or after enactment", when := "on or after 1989-12-18", quote := "shall apply with respect to hospital care" }] }],
    worded := [some 0] }

noncomputable def c_237_s207 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s207», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "implement amendment beginning with scholarships awarded during 1990", when := "during 1990", refs := [⟨UsLaw.Usc.T38.«s7612», "", none⟩], quote := "Secretary of Veterans Affairs shall provide for" }] }],
    worded := [some 0] }

noncomputable def c_237_s301 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/237/tIII", what := "cited as Veterans Home Loan Indemnity and Restructuring Act of 1989", quote := "cited as the ‘Veterans Home" }] }],
    worded := [none] }

noncomputable def c_237_s303 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/237/s303", what := "effective January 1, 1990", when := "January 1, 1990", quote := "shall take effect on January 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_237_s306 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/237/s306/a", what := "effective Dec. 18, 1989 and applies to loans closed after that date", when := "Dec. 18, 1989", quote := "shall take effect on the date of the enactment of this Act" }] }],
    worded := [some 0] }

noncomputable def c_237_s308 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s308», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/237/s308/b/1", what := "effective as of October 1, 1989", when := "October 1, 1989", quote := "shall take effect as of October 1, 1989" }] }],
    worded := [some 0] }

noncomputable def c_237_s401 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/237/tIV", what := "cited as Veterans Education and Employment Amendments of 1989", quote := "cited as the ‘Veterans Education" }] }],
    worded := [none] }

noncomputable def c_237_s402 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect on January 1, 1990", when := "January 1, 1990", quote := "shall take effect on January 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_237_s403 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on January 1, 1990", when := "on January 1, 1990", refs := [⟨UsLaw.Usc.T38.«s1733», "", none⟩, ⟨UsLaw.Usc.T38.«s1734», "", none⟩, ⟨UsLaw.Usc.T38.«s1742», "", none⟩, ⟨UsLaw.Usc.T38.«s1787», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_237_s406 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s406», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on May 1, 1990", when := "on May 1, 1990", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_237_s407 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s407», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/237/s407", what := "take effect on January 1, 1990", when := "Jan. 1, 1990", refs := [⟨UsLaw.Usc.T38.«s4214», "", none⟩], quote := "shall take effect on January 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_237_s413 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s413», "b", some 0⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "continue using reliable service status categories of information through July 1, 1990", when := "through July 1, 1990", quote := "Through July 1, 1990, no provision" }] }],
    worded := [some 0] }

noncomputable def c_237_s416 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s416», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/237/s416", what := "effective January 1 1990", refs := [⟨UsLaw.Stat.C101.«237_s416», "", none⟩], quote := "shall take effect on January 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_237_s421 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s421», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prepare and update periodically document describing education benefits", quote := "Secretary of Veterans Affairs shall prepare," }] },
      { loc := ⟨UsLaw.Stat.C101.«237_s421», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "distribute document to applicants, recipients, institutions, and others", when := "starting fiscal year 1990, not before July 1, 1990", refs := [⟨UsLaw.Stat.C101.«237_s421», "a", some 0⟩, ⟨UsLaw.Stat.C101.«237_s421», "b/1", some 2⟩, ⟨UsLaw.Stat.C101.«237_s421», "b/2", some 3⟩, ⟨UsLaw.Stat.C101.«237_s421», "b/3", some 4⟩], quote := "Secretary shall, beginning in fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C101.«237_s421», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«237_s421», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«237_s421», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«237_s421», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "use readjustment benefits account appropriations to carry out section", quote := "Secretary shall use funds appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_237_s504 : Coverage :=
  { sec := UsLaw.Stat.C101.«237_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«237_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/237/s504/a", what := "apply to interments occurring after January 1, 1990", when := "after 1990-01-01", quote := "shall apply to interments that occur" }] }],
    worded := [some 0] }

noncomputable def c_239_s10000 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10000»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10000», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/239/tX", what := "cited as Miscellaneous and Technical Social Security Act Amendments of 1989", quote := "cited as the ‘Miscellaneous and Technical Social Security Act Amendments of 1989’" }] }],
    worded := [none] }

noncomputable def c_239_s10202 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10202», "a", some 0⟩, rules := [{ kind := .exemption, who := "refund required under MCCA section 421", what := "excluded from wages for title II and FICA purposes", quote := "the term ‘wages’ shall not include" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10202», "b", some 1⟩, rules := [{ kind := .exemption, who := "refund required under MCCA section 421", what := "excluded from compensation for RRTA purposes", quote := "the term ‘compensation’ shall not include" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10202», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "refund required under MCCA section 421", what := "excluded from wages for FUTA purposes", quote := "the term ‘wages’ shall not include the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10202», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "refund required under MCCA section 421", what := "excluded from compensation for Railroad Unemployment Insurance Act", quote := "the term ‘compensation’ shall not include the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10202», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "refund required under MCCA section 421", what := "excluded from rail wages for chapter 23A purposes", quote := "the term ‘rail wages’ shall not include" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10202», "d", some 6⟩, rules := [{ kind := .duty, who := "person providing refund", what := "report refund to Treasury and person receiving refund as prescribed", quote := "Any refund required under section 421 of" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10202», "e", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to refunds provided on or after January 1, 1989", when := "on or after January 1, 1989", quote := "This section shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_239_s10203 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10203», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10203», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10203", what := "applicable to old-age insurance benefit if individual attains age 62 on/after 1990-01-01", refs := [⟨UsLaw.Stat.C101.«239_s10203», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "q/3/E", some 317⟩], quote := "only if such individual attains age 62" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10203», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10203", what := "applicable to disability benefit if individual attains 62 and disabled on/after 1990-01-01", refs := [⟨UsLaw.Stat.C101.«239_s10203», "", none⟩], quote := "only if such individual both attains age" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_239_s10208 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10208»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10208», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by subsections (a) and (b)", what := "apply to average total wage amounts computation for years after 1990", quote := "shall apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10208», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10208», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "average of total wages for 1988", what := "deemed standard amount plus 2 percent of 1987 average total wages", refs := [⟨UsLaw.Usc.T42.«s430», "b", some 1⟩], quote := "average of total wages for 1988" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10208», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "average of total wages for 1989", what := "deemed standard amount plus 2 percent of pre-subparagraph (A) 1988 amount", refs := [⟨UsLaw.Usc.T42.«s430», "b", some 1⟩, ⟨UsLaw.Stat.C101.«239_s10208», "c/2/A", some 3⟩], quote := "average of total wages for 1989" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10208», "c/2/C", some 5⟩, rules := [{ kind := .effect, who := "average of total wages reported for 1990", what := "deemed product of 1989 SSA wage index and specified quotient", refs := [⟨UsLaw.Usc.T42.«s430», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s415», "i/1/G", some 132⟩, ⟨UsLaw.Usc.T42.«s409», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s409», "k/2", some 58⟩], quote := "average of total wages reported to" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10208», "c/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10208», "c/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10208», "c/2/C/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10208», "c/2/C/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10208», "c/3", some 10⟩, rules := [{ kind := .effect, who := "average of total wages for 1990", what := "determined without regard to paragraph (2)(C) for 1993 base", refs := [⟨UsLaw.Usc.T42.«s430», "b", some 1⟩, ⟨UsLaw.Stat.C101.«239_s10208», "c/2/C", some 5⟩], quote := "average of total wages for 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10208», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "revise and publish contribution and benefit base under section 230", when := "as soon as possible after December 19, 1989", refs := [⟨UsLaw.Usc.T42.«s430», "", none⟩], quote := "Secretary of Health and Human Services" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_239_s10301 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10301», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10301", what := "applicable to post-1989 benefits only if application filed on/after January 1, 1990", refs := [⟨UsLaw.Stat.C101.«239_s10301», "", none⟩], quote := "shall apply with respect to benefits payable" }] }],
    worded := [some 0] }

noncomputable def c_239_s10302 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10302»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10302», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10302/a/1", what := "applicable to misinformation and benefits for months after December 1982", quote := "shall apply with respect to misinformation furnished" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10302», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10302/b/1", what := "applicable to misinformation on/after enactment and benefits for months after enactment", quote := "shall apply with respect to misinformation furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s10303 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10303»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10303», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10303", what := "applies to field office visits on or after January 1, 1990", quote := "shall apply to visits to field" }] }],
    worded := [some 0] }

noncomputable def c_239_s10305 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10305»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10305», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10305", what := "applied to determinations made on or after July 1, 1990", refs := [⟨UsLaw.Stat.C101.«239_s10305», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_239_s10306 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10306»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10306», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10306", what := "effective for notices issued on or after July 1, 1990", refs := [⟨UsLaw.Stat.C101.«239_s10306», "", none⟩], quote := "shall apply with respect to notices" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10306», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide blind title II beneficiaries opportunity to make election", when := "not later than July 1, 1990", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T42.«s421», "l/1", some 44⟩], quote := "the Secretary of Health and Human" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s10307 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10307»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10307», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10307/a", what := "take effect June 1, 1991", refs := [⟨UsLaw.Usc.T42.«s406», "", none⟩, ⟨UsLaw.Usc.T42.«s1383», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10307», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10307/b", what := "applicable to adverse determinations made on or after January 1, 1991", refs := [⟨UsLaw.Usc.T42.«s406», "", none⟩, ⟨UsLaw.Usc.T42.«s1383», "", none⟩], quote := "apply with respect to adverse determinations made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s10401 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10401/a", what := "effective October 1, 1989", quote := "shall take effect on October 1, 1989" }] }],
    worded := [some 0] }

noncomputable def c_239_s10402 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10402»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10402», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10402/a", what := "effective October 1, 1989", quote := "shall take effect on October 1, 1989" }] }],
    worded := [some 0] }

noncomputable def c_239_s10403 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10403»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10403», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10403/b/1", what := "effective as if included in Tax Reform Act of 1986", quote := "shall take effect as if such" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10403», "a/1/B/ii", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10403/a/1/B/i", what := "effective as if included in Family Support Act of 1988", quote := "shall take effect as if such" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10403», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10403/c/1", what := "effective as if included in section 4 of Public Law 98-617", quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_239_s10404 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10404»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10404», "a", some 0⟩, rules := [{ kind := .permission, who := "community", what := "conduct demonstration project", scope := "not more than 10 communities", quote := "not more than 10 communities may" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider all demonstration project applications from communities", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "approve not more than 10 applications", quote := "Secretary shall approve not more than" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10404», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make grants to communities with approved applications", quote := "Secretary shall make grants to each" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10404», "c", some 5⟩, rules := [{ kind := .duty, who := "community", what := "conduct project in accordance with requirements prescribed by Secretary", quote := "Each community receiving a grant with" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10404», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10404», "d/1", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorize appropriations for grants", when := "fiscal years 1990 and 1991", amt := "$1,000,000 per fiscal year", quote := "$1,000,000 for each of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10404», "d/2", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorize appropriations for grants", when := "fiscal years 1992, 1993, and 1994", amt := "$2,000,000 per fiscal year", quote := "$2,000,000 for each of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10404», "e", some 9⟩, rules := [{ kind := .effect, who := "Congress", what := "section effective October 1, 1989", when := "October 1, 1989", quote := "section shall take effect on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_239_s4001 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s4001», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to budgets for fiscal years beginning after September 30, 1989", quote := "shall apply with respect to budgets" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s4001», "b", some 1⟩, rules := [{ kind := .effect, who := "congressional oversight responsibilities or authority", what := "not diminished with respect to Postal Service budget and operations", quote := "Nothing in any amendment made by subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s4004 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s4004»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s4004», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on October 1, 1989", quote := "shall take effect on October 1, 1989" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_508_s12003, c_508_s12011, c_508_s12012, c_508_s12021, c_508_s5124, c_508_s5129, c_508_s5130, c_508_s6001, c_508_s6013, c_508_s6014, c_513_s544, c_513_s599H, c_513_tIII, c_520_s321, c_533_s1, c_540_s2, c_549_s304, c_576_s101, c_576_s102, c_583_s2, c_601_s1, c_604_s2, c_615_s29, c_623_s10, c_623_s13, c_630_s301, c_630_s401, c_630_s501, c_630_s503, c_630_s509, c_644_s101, c_644_s107, c_644_s201, c_644_s203, c_647_s2536, c_647_s2537, c_647_s2538, c_647_s3302, c_647_s3303, c_647_s3304, c_647_s3601, c_647_s3631, c_647_s611, c_647_s612, c_647_s613, c_647_s614, c_650_s1, c_650_s101, c_650_s102, c_650_s201, c_650_s202, c_650_s206, c_650_s301, c_650_s310, c_650_s313, c_650_s322, c_650_s401, c_650_s407, c_73_s1401, c_73_s1402, c_101_s105, c_101_tI, c_110_s1, c_110_s3, c_121_s319, c_163_s11, c_189_dA_s341, c_189_dA_s343, c_189_dA_s611, c_189_dA_s622, c_189_dA_s631, c_189_dA_s632, c_189_dA_s663, c_189_dA_s702, c_189_dA_s704, c_203_s2, c_204_s1001, c_204_s1004, c_227_s3, c_234_s1, c_234_s101, c_234_s201, c_234_s202, c_234_s203, c_234_s301, c_237_s1, c_237_s106, c_237_s111, c_237_s115, c_237_s202, c_237_s207, c_237_s301, c_237_s303, c_237_s306, c_237_s308, c_237_s401, c_237_s402, c_237_s403, c_237_s406, c_237_s407, c_237_s413, c_237_s416, c_237_s421, c_237_s504, c_239_s10000, c_239_s10202, c_239_s10203, c_239_s10208, c_239_s10301, c_239_s10302, c_239_s10303, c_239_s10305, c_239_s10306, c_239_s10307, c_239_s10401, c_239_s10402, c_239_s10403, c_239_s10404, c_239_s4001, c_239_s4004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_508_s12003, c_508_s12011, c_508_s12012, c_508_s12021, c_508_s5124, c_508_s5129, c_508_s5130, c_508_s6001, c_508_s6013, c_508_s6014, c_513_s544, c_513_s599H, c_513_tIII, c_520_s321, c_533_s1, c_540_s2, c_549_s304, c_576_s101, c_576_s102, c_583_s2, c_601_s1, c_604_s2, c_615_s29, c_623_s10, c_623_s13, c_630_s301, c_630_s401, c_630_s501, c_630_s503, c_630_s509, c_644_s101, c_644_s107, c_644_s201, c_644_s203, c_647_s2536, c_647_s2537, c_647_s2538, c_647_s3302, c_647_s3303, c_647_s3304, c_647_s3601, c_647_s3631, c_647_s611, c_647_s612, c_647_s613, c_647_s614, c_650_s1, c_650_s101, c_650_s102, c_650_s201, c_650_s202, c_650_s206, c_650_s301, c_650_s310, c_650_s313, c_650_s322, c_650_s401, c_650_s407, c_73_s1401, c_73_s1402, c_101_s105, c_101_tI, c_110_s1, c_110_s3, c_121_s319, c_163_s11, c_189_dA_s341, c_189_dA_s343, c_189_dA_s611, c_189_dA_s622, c_189_dA_s631, c_189_dA_s632, c_189_dA_s663, c_189_dA_s702, c_189_dA_s704, c_203_s2, c_204_s1001, c_204_s1004, c_227_s3, c_234_s1, c_234_s101, c_234_s201, c_234_s202, c_234_s203, c_234_s301, c_237_s1, c_237_s106, c_237_s111, c_237_s115, c_237_s202, c_237_s207, c_237_s301, c_237_s303, c_237_s306, c_237_s308, c_237_s401, c_237_s402, c_237_s403, c_237_s406, c_237_s407, c_237_s413, c_237_s416, c_237_s421, c_237_s504, c_239_s10000, c_239_s10202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_239_s10203, c_239_s10208, c_239_s10301, c_239_s10302, c_239_s10303, c_239_s10305, c_239_s10306, c_239_s10307, c_239_s10401, c_239_s10402, c_239_s10403, c_239_s10404, c_239_s4001, c_239_s4004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C101.N7
