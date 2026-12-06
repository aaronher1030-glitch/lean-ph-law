import UsLaw.Kernel.Norm
import UsLaw.Stat.C111.S2
import UsLaw.Stat.C94.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Stat.C111.N6
open UsLaw

noncomputable def c_240_s2101 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2101/a", what := "apply to payments made after December 31, 2010", quote := "apply to payments made after December" }] }],
    worded := [some 0] }

noncomputable def c_240_s2103 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2103»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "submit annual report on assessed tax shelter penalties to congressional committees", refs := [⟨UsLaw.Stat.C111.«240_s2103», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«240_s2103», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«240_s2103», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«240_s2103», "a/4", some 4⟩, ⟨UsLaw.Stat.C111.«240_s2103», "a/5", some 5⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s2103», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commissioner of Internal Revenue", what := "include penalties assessed under section 6662A in report", refs := [⟨UsLaw.Usc.T26.«s6662A», "", none⟩], quote := "Section 6662A (relating to accuracy-related" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s2103», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commissioner of Internal Revenue", what := "include penalties assessed under section 6700(a) in report", refs := [⟨UsLaw.Usc.T26.«s6700», "a", some 0⟩], quote := "Section 6700(a) (relating to promoting" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s2103», "a/3", some 3⟩, rules := [{ kind := .other, who := "Commissioner of Internal Revenue", what := "include penalties assessed under section 6707 in report", refs := [⟨UsLaw.Usc.T26.«s6707», "", none⟩], quote := "Section 6707 (relating to failure" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s2103», "a/4", some 4⟩, rules := [{ kind := .other, who := "Commissioner of Internal Revenue", what := "include penalties assessed under section 6707A in report", refs := [⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "Section 6707A (relating to failure" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s2103», "a/5", some 5⟩, rules := [{ kind := .other, who := "Commissioner of Internal Revenue", what := "include penalties assessed under section 6708 in report", refs := [⟨UsLaw.Usc.T26.«s6708», "", none⟩], quote := "Section 6708 (relating to failure" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s2103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«240_s2103», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "include in annual report any action taken under section 330 of title 31", refs := [⟨UsLaw.Usc.T31.«s330», "", none⟩, ⟨UsLaw.Usc.T26.«s6707A», "c", some 7⟩], quote := "Any action taken under section 330" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s2103», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "include in annual report any assessment extension enforced under section 6501(c)(10)", refs := [⟨UsLaw.Usc.T26.«s6501», "c/10", some 20⟩], quote := "Any extension of the time for" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s2103», "c", some 9⟩, rules := [{ kind := .procedure, who := "Commissioner of Internal Revenue", what := "submit first report under subsection (a) not later than December 31, 2010", refs := [⟨UsLaw.Stat.C111.«240_s2103», "a", some 0⟩], quote := "shall be submitted not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_240_s2104 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2104»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2104», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2104", what := "amendments apply to levies issued after date of enactment", quote := "shall apply to levies issued after" }] }],
    worded := [some 0] }

noncomputable def c_240_s2111 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2111»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2111», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2111", what := "amended: apply to taxable years beginning after December 31, 2010", when := "taxable years beginning after December 31, 2010", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_240_s2112 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2112»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2112", what := "amended: apply to distributions after September 27, 2010", when := "after September 27, 2010", quote := "shall apply to distributions after the" }] }],
    worded := [some 0] }

noncomputable def c_240_s2113 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2113»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2113», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to amounts received in taxable years beginning after 2010", when := "taxable years beginning after December 31, 2010", quote := "apply to amounts received in taxable years" }] }],
    worded := [some 0] }

noncomputable def c_240_s2121 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2121»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2121», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2121", what := "apply to fuels sold or used on or after January 1, 2010", quote := "shall apply to fuels sold or used" }] }],
    worded := [some 0] }

noncomputable def c_240_s2122 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2122»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2122», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2122", what := "apply to guarantees issued after September 27, 2010", when := "guarantees issued after Sept. 27, 2010", quote := "shall apply to guarantees issued after" }] }],
    worded := [some 0] }

noncomputable def c_240_s2131 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2131»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2131», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s561/2", what := "percentage increased by 36 percentage points", quote := "is increased by 36 percentage" }] }],
    worded := [none] }

noncomputable def c_249_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«249_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«249_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/249/s2", what := "amendments effective October 1, 2010", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_249_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«249_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«249_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect on October 1, 2010", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_259_s366 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s366»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/1", some 1⟩, rules := [{ kind := .power, who := "Director of the FBI, Administrator of the DEA, and Attorney General", what := "certify necessity of undercover operation actions", quote := "upon the written certification of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/1/A", some 2⟩, rules := [{ kind := .permission, who := "Federal Bureau of Investigation and Drug Enforcement Administration", what := "use appropriations for purchasing and leasing property without specified statutes", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/1", some 1⟩], quote := "may be used for purchasing property" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/1/B", some 3⟩, rules := [{ kind := .permission, who := "Federal Bureau of Investigation and Drug Enforcement Administration", what := "establish, acquire, and operate proprietary entities without 31 U.S.C. 9102", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/1", some 1⟩, ⟨UsLaw.Usc.T31.«s9102», "", none⟩], quote := "may be used to establish or" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/1/C", some 4⟩, rules := [{ kind := .permission, who := "Federal Bureau of Investigation and Drug Enforcement Administration", what := "deposit appropriations and proceeds in banks without 18 U.S.C. 648 and 31 U.S.C. 3302", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/1", some 1⟩, ⟨UsLaw.Usc.T18.«s648», "", none⟩, ⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "may be deposited in banks or" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/1/D", some 5⟩, rules := [{ kind := .permission, who := "Federal Bureau of Investigation and Drug Enforcement Administration", what := "use proceeds to offset necessary and reasonable expenses", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "proceeds from such undercover operation may" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Federal Bureau of Investigation and Drug Enforcement Administration", what := "certification not needed to use proceeds as subject directs", cond := ["written determination is made", "audit requirements apply"], refs := [⟨UsLaw.Stat.C111.«259_s366», "b/1", some 1⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/2/A", some 7⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T31.«s3302», "", none⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/5", some 11⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/6", some 22⟩], quote := "shall not be necessary to obtain" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation and Drug Enforcement Administration", what := "deposit remaining proceeds into Treasury as miscellaneous receipts", when := "proceeds are no longer necessary", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/1/C", some 4⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/1/D", some 5⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/2", some 6⟩], quote := "shall be deposited in the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation or Drug Enforcement Administration", what := "report disposition circumstances to Attorney General and Comptroller General", cond := ["net value exceeds $50,000"], amt := "> $50000", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/1/B", some 3⟩], quote := "shall report the circumstances to the" },
        { kind := .duty, who := "Federal Bureau of Investigation or Drug Enforcement Administration", what := "deposit liquidation proceeds in Treasury as miscellaneous receipts", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/1/B", some 3⟩], quote := "proceeds of the liquidation, sale, or" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/5/A/i", some 13⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation or Drug Enforcement Administration", what := "submit financial audit results in writing to Attorney General", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/5/A", some 12⟩], quote := "submit the results of such audit" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/5/A/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation or Drug Enforcement Administration", what := "submit audit report to Congress within 180 days after closure", when := "not later than 180 days", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/5/A", some 12⟩], quote := "submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/5/B/i", some 16⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation and Drug Enforcement Administration", what := "report annually to Congress pending undercover operations by program", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/5/B", some 15⟩], quote := "number, by programs, of undercover" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/5/B/ii", some 17⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation and Drug Enforcement Administration", what := "report annually to Congress commenced undercover operations by program", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/5/B", some 15⟩], quote := "number, by programs, of undercover" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/5/B/iii", some 18⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation and Drug Enforcement Administration", what := "report annually to Congress closed undercover operations and results", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/5/B", some 15⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/5/B/iii/I", some 19⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/5/B/iii/II", some 20⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/5/B/iii/III", some 21⟩], quote := "number, by programs, of undercover" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/5/B/iii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/5/B/iii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/5/B/iii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/6/A", some 23⟩, rules := [{ kind := .definition, who := "closed", what := "point when criminal proceedings and covert activities conclude", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/5", some 11⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/6/A/i", some 24⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/6/A/ii", some 25⟩], quote := "term ‘closed’ refers to the earliest" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/6/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/6/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/6/B", some 26⟩, rules := [{ kind := .definition, who := "employees", what := "employees of the Federal Bureau of Investigation under 5 U.S.C. 2105", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/5", some 11⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "term ‘employees’ means employees, as defined" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/6/C", some 27⟩, rules := [{ kind := .definition, who := "undercover investigative operations", what := "FBI or DEA undercover operations meeting financial and exemption criteria", refs := [⟨UsLaw.Stat.C111.«259_s366», "b/5", some 11⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/6/C/i", some 28⟩, ⟨UsLaw.Stat.C111.«259_s366», "b/6/C/ii", some 31⟩], quote := "terms ‘undercover investigative operations’ and ‘undercover" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/6/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/6/C/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/6/C/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s366», "b/6/C/ii", some 31⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_259_s806 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s806», "b/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«259_s806», "b/2/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "report number of FBI or DOJ translators", when := "annually, starting within 30 days after Dec. 17, 2004", quote := "number of translators employed, or contracted" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s806», "b/2/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "report legal or practical impediments to using agency translators", when := "annually, starting within 30 days after Dec. 17, 2004", quote := "legal or practical impediments to using" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s806», "b/2/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "report FBI needs and recommendations for specific translation services", when := "annually, starting within 30 days after Dec. 17, 2004", quote := "needs of the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s806», "b/2/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "report status of automated statistical reporting system", when := "annually, starting within 30 days after Dec. 17, 2004", quote := "status of any automated statistical reporting" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s806», "b/2/5", some 5⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "report storage capabilities of digital collection systems", when := "annually, starting within 30 days after Dec. 17, 2004", quote := "storage capabilities of the digital collection" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s806», "b/2/6", some 6⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "report description of audio retention policies establishment and compliance", when := "annually, starting within 30 days after Dec. 17, 2004", quote := "description of the establishment and compliance" }] },
      { loc := ⟨UsLaw.Stat.C111.«259_s806», "b/2/7", some 7⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "report implementation of quality control procedures and monitoring", when := "annually, starting within 30 days after Dec. 17, 2004", quote := "description of the implementation of quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_259_s808 : Coverage :=
  { sec := UsLaw.Stat.C111.«259_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«259_s808», "", none⟩, rules := [{ kind := .effect, who := "Director of National Intelligence", what := "authorities not altered regarding Treasury Intelligence", refs := [⟨UsLaw.Usc.T31.«s311», "", none⟩, ⟨UsLaw.Usc.T31.«s313», "", none⟩], quote := "shall be construed to alter" }] }],
    worded := [none] }

noncomputable def c_275_s106 : Coverage :=
  { sec := UsLaw.Stat.C111.«275_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "carry out Veterans Energy-Related Employment Program awarding grants", amt := "<= 3 States", refs := [⟨UsLaw.Stat.C111.«275_s106», "i", some 25⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit proposal for expenditure of grant funds in application", refs := [⟨UsLaw.Stat.C111.«275_s106», "i/1", some 26⟩, ⟨UsLaw.Stat.C111.«275_s106», "i/2", some 29⟩, ⟨UsLaw.Stat.C111.«275_s106», "i/4", some 31⟩], quote := "A proposal for the expenditure of" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide evidence of appropriate size eligible veteran population in application", refs := [⟨UsLaw.Stat.C111.«275_s106», "i/2", some 29⟩], quote := "a population of eligible veterans of" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide evidence of robust and diverse energy industry in application", refs := [⟨UsLaw.Stat.C111.«275_s106», "i/4", some 31⟩], quote := "a robust and diverse energy industry;" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide evidence of ability to carry out State program in application", refs := [⟨UsLaw.Stat.C111.«275_s106», "b/1", some 2⟩], quote := "the ability to carry out the" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit other information and assurances required by Secretary", quote := "Such other information and assurances as" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State recipient", what := "make grants reimbursing energy employers for training eligible veterans", when := "hired on or after November 1, 2010", refs := [⟨UsLaw.Stat.C111.«275_s106», "i", some 25⟩], quote := "Making grants to energy employers to" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State recipient", what := "conduct outreach to inform energy employers and veterans of eligibility", refs := [⟨UsLaw.Stat.C111.«275_s106», "i", some 25⟩], quote := "Conducting outreach to inform energy employers" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "d/1", some 12⟩, rules := [{ kind := .duty, who := "State recipient", what := "repay to Secretary unused pilot program amounts", refs := [⟨UsLaw.Stat.C111.«275_s106», "c", some 8⟩], quote := "The State shall repay to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "d/2", some 13⟩, rules := [{ kind := .duty, who := "State recipient", what := "submit reports to Secretary on use of grant funds", quote := "The State shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "e/1/A", some 16⟩, rules := [{ kind := .duty, who := "energy employer", what := "submit pay rate for each eligible veteran in application", refs := [⟨UsLaw.Stat.C111.«275_s106», "i/2", some 29⟩], quote := "the rate of pay, during and" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "e/1/B", some 17⟩, rules := [{ kind := .duty, who := "energy employer", what := "submit average pay rate for similar nonveteran in application", refs := [⟨UsLaw.Stat.C111.«275_s106», "i/2", some 29⟩], quote := "the average rate of pay for" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "e/1/C", some 18⟩, rules := [{ kind := .duty, who := "energy employer", what := "submit other information and assurances required by administrator", quote := "such other information and assurances as" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "e/2", some 19⟩, rules := [{ kind := .duty, who := "energy employer", what := "agree to submit quarterly report to administrator", quote := "agree to submit to the administrator," }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "f/1", some 21⟩, rules := [{ kind := .prohibition, who := "energy employer", what := "use grant funds to train non-eligible veteran", refs := [⟨UsLaw.Stat.C111.«275_s106», "i/2", some 29⟩], quote := "a person who is not an" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "f/2", some 22⟩, rules := [{ kind := .prohibition, who := "energy employer", what := "use grant funds to train veteran receiving other grant or subsidy", refs := [⟨UsLaw.Stat.C111.«275_s106», "i/2", some 29⟩], quote := "an eligible veteran for whom the" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "g", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit annual report on pilot program to Congress", quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "h", some 24⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "2 percent of appropriations available for administrative and reporting costs", amt := "2%", refs := [⟨UsLaw.Stat.C111.«275_s106», "j", some 38⟩], quote := "two percent shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/1", some 26⟩, rules := [{ kind := .definition, who := "covered training, on-job training, apprenticeships, and certification classes", what := "energy skills training approved under section 3687(a) of title 38", refs := [⟨UsLaw.Stat.C111.«275_s106», "i/4", some 31⟩], quote := "The term ‘covered training, on-job" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/2", some 29⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran employed by energy employer and enrolled in covered training", refs := [⟨UsLaw.Stat.C111.«275_s106», "i/1", some 26⟩, ⟨UsLaw.Stat.C111.«275_s106», "i/3", some 30⟩], quote := "The term ‘eligible veteran’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/3", some 30⟩, rules := [{ kind := .definition, who := "energy employer", what := "entity employing individuals in trade or business in energy industry", refs := [⟨UsLaw.Stat.C111.«275_s106», "i/4", some 31⟩], quote := "The term ‘energy employer’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/4", some 31⟩, rules := [{ kind := .definition, who := "energy industry", what := "specified energy industries under subparagraphs (A) through (F)", quote := "The term ‘energy industry’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/4/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/4/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/4/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "i/4/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«275_s106», "j", some 38⟩, rules := [{ kind := .appropriation, who := "Secretary of Labor", what := "authorized for pilot program", when := "fiscal years 2012 through 2014", amt := "$1,500,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_281_s701 : Coverage :=
  { sec := UsLaw.Stat.C111.«281_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«281_s701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s701», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "report on status of pending Coast Guard rulemakings", when := "within 90 days after Oct. 15, 2010", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "provide a report to the Senate" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s701», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«281_s701», "a/2/A/i", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of department with Coast Guard", what := "report what steps completed for each rulemaking", quote := "what steps have been completed;" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s701», "a/2/A/ii", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of department with Coast Guard", what := "report what areas remain to be addressed", quote := "what areas remain to be addressed;" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s701», "a/2/A/iii", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of department with Coast Guard", what := "report cause of delays for each rulemaking", quote := "the cause of any delays; and" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s701», "a/2/B", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of department with Coast Guard", what := "report expected final rule issuance date", quote := "date by which a final rule" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s701», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "issue final rules in pending rulemakings", when := "within 18 months after Oct. 15, 2010", refs := [⟨UsLaw.Stat.C111.«281_s701», "a", some 0⟩], quote := "issue a final rule in each" }] },
      { loc := ⟨UsLaw.Stat.C111.«281_s701», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "issue towing vessel inspection NPRM and final rule", when := "NPRM within 90 days; final rule within 1 year", refs := [⟨UsLaw.Usc.T46.«s3306», "j", some 23⟩], quote := "issue a notice of proposed rulemaking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_291_s401 : Coverage :=
  { sec := UsLaw.Stat.C111.«291_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«291_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/291/tIV", what := "cited as Crow Tribe Water Rights Settlement Act of 2010", quote := "may be cited as the ‘Crow" }] }],
    worded := [none] }

noncomputable def c_291_s415 : Coverage :=
  { sec := UsLaw.Stat.C111.«291_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«291_s415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«291_s415», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/291/tIV", what := "repealed effective April 1, 2016 or day after extended date", cond := ["Secretary fails to publish findings by enforceability date"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«291_s415», "2", some 1⟩, rules := [{ kind := .effect, who := "Secretary action, contract, or agreement", what := "void", cond := ["Secretary fails to publish findings by enforceability date"], quote := "any action taken by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«291_s415», "3", some 2⟩, rules := [{ kind := .effect, who := "amounts made available under section 414", what := "immediately revert to Treasury general fund with interest", cond := ["Secretary fails to publish findings by enforceability date"], quote := "any amounts made available under section" }] },
      { loc := ⟨UsLaw.Stat.C111.«291_s415», "4", some 3⟩, rules := [{ kind := .effect, who := "unexpended amounts under section 414", what := "immediately revert to Treasury general fund", cond := ["Secretary fails to publish findings by enforceability date"], quote := "any amounts made available under section 414 that remain" }] },
      { loc := ⟨UsLaw.Stat.C111.«291_s415», "5", some 4⟩, rules := [{ kind := .right, who := "United States", what := "set off expended funds against Crow Tribe water rights claims", cond := ["Secretary fails to publish findings by enforceability date"], refs := [⟨UsLaw.Stat.C111.«291_s415», "5/A", some 5⟩, ⟨UsLaw.Stat.C111.«291_s415», "5/B", some 6⟩], quote := "the United States shall be entitled" }] },
      { loc := ⟨UsLaw.Stat.C111.«291_s415», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«291_s415», "5/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_291_s801 : Coverage :=
  { sec := UsLaw.Stat.C111.«291_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«291_s801», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/291/s801", what := "apply to refunds payable on or after Dec 8, 2010", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Stat.C111.«291_s801», "b", some 0⟩], quote := "shall apply to refunds payable under" }] }],
    worded := [some 0] }

noncomputable def c_3_s311 : Coverage :=
  { sec := UsLaw.Stat.C111.«3_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/I", some 2⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services and Secretary of Labor", what := "Medicaid, CHIP, and Employer-Sponsored Coverage Coordination Working Group", when := "not later than 60 days after enactment", refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Usc.T42.«s1397aa», "", none⟩], quote := "shall jointly establish a Medicaid, CHIP," }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II", some 3⟩, rules := [{ kind := .effect, who := "model coverage coordination disclosure form", what := "completed by plan administrators to determine availability and cost-effectiveness of coverage", refs := [⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II/aa", some 4⟩, ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II/bb", some 5⟩, ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II/cc", some 6⟩, ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II/dd", some 7⟩, ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II/ee", some 8⟩], quote := "is a form for plan administrators" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II/aa", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II/bb", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II/cc", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II/dd", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II/ee", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii", some 9⟩, rules := [{ kind := .establishment, who := "Working Group", what := "composed of not more than 30 members representing specified entities", amt := "<= 30 members", refs := [⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/I", some 10⟩, ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/II", some 11⟩, ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/III", some 12⟩, ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/IV", some 13⟩, ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/V", some 14⟩, ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/VI", some 15⟩, ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/VII", some 16⟩, ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/VIII", some 17⟩], quote := "The Working Group shall consist of" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/IV", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/V", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/VI", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/VII", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/ii/VIII", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/iii", some 18⟩, rules := [{ kind := .effect, who := "member of the Working Group", what := "serves without compensation", quote := "shall serve without compensation." }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/iv", some 19⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services and Department of Labor", what := "jointly provide appropriate administrative support and technical assistance to Working Group", quote := "shall jointly provide appropriate administrative" },
        { kind := .permission, who := "Working Group", what := "use services and facilities of HHS or DOL with or without reimbursement", quote := "The Working Group may use the" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/v/I", some 21⟩, rules := [{ kind := .duty, who := "Working Group", what := "submit model form and recommendations report to Secretaries", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C111.«3_s311», "b/1/C/i/II", some 3⟩], quote := "the Working Group shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/v/II", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Secretary of Health and Human Services", what := "jointly submit report to Congress on Working Group recommendations", when := "not later than 2 months after receipt", refs := [⟨UsLaw.Stat.C111.«3_s311», "b/1/C/v/I", some 21⟩], quote := "the Secretaries shall jointly submit a" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/C/vi", some 23⟩, rules := [{ kind := .effect, who := "Working Group", what := "terminates 30 days after issuance of report", refs := [⟨UsLaw.Stat.C111.«3_s311», "b/1/C/v", some 20⟩], quote := "The Working Group shall terminate 30" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s311», "b/1/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Secretary of Health and Human Services", what := "develop initial model notices under section 701(f)(3)(B)(i)(II) of ERISA", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T29.«s1181», "f/3/B/i/II", some 84⟩], quote := "shall develop the initial model notices" },
        { kind := .duty, who := "Secretary of Labor", what := "provide initial model notices to employers", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T29.«s1181», "f/3/B/i/II", some 84⟩], quote := "the Secretary of Labor shall provide" },
        { kind := .duty, who := "employer", what := "provide initial annual notices to employees", when := "beginning with first plan year after notices issued", refs := [⟨UsLaw.Usc.T29.«s1181», "f/3/B/i/II", some 84⟩], quote := "each employer shall provide the initial" },
        { kind := .effect, who := "model coverage coordination disclosure form", what := "applies to State requests beginning with first plan year after form issuance", refs := [⟨UsLaw.Stat.C111.«3_s311», "b/1/C", some 0⟩], quote := "shall apply with respect to requests" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_3_s701 : Coverage :=
  { sec := UsLaw.Stat.C111.«3_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/3/s701", what := "apply to articles removed after March 2009", when := "removed after March 31, 2009", refs := [⟨UsLaw.Usc.T26.«s5702», "j", some 13⟩], quote := "shall apply to articles removed (as defined" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "floor stocks tax imposed on qualifying articles", exc := ["cigars described in section 5701(a)(2)"], when := "removed pre-April 1, 2009, held then", refs := [⟨UsLaw.Usc.T26.«s5701», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«3_s701», "h/1/A", some 3⟩, ⟨UsLaw.Stat.C111.«3_s701», "h/1/B", some 4⟩], quote := "there is hereby imposed a tax in" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/1/A", some 3⟩, rules := [{ kind := .effect, who := "tax amount", what := "formula = section 5701 tax if removed on date", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "the tax which would be imposed under" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/1/B", some 4⟩, rules := [{ kind := .effect, who := "tax amount", what := "formula = prior tax (if any) imposed under 5701", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "the prior tax (if any) imposed under" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/2", some 5⟩, rules := [{ kind := .right, who := "person", what := "allowed $500 credit against floor stocks tax", amt := "$500", refs := [⟨UsLaw.Stat.C111.«3_s701», "h/1", some 2⟩], quote := "Each person shall be allowed as a" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/3/A", some 7⟩, rules := [{ kind := .duty, who := "person", what := "liable for tax on held articles", when := "holding articles on April 1, 2009", refs := [⟨UsLaw.Stat.C111.«3_s701», "h/1", some 2⟩], quote := "shall be liable for such tax" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/3/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner of paying floor stocks tax", refs := [⟨UsLaw.Stat.C111.«3_s701», "h/1", some 2⟩], quote := "shall be paid in such manner as" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/3/C", some 9⟩, rules := [{ kind := .duty, who := "person", what := "pay tax on or before August 1, 2009", when := "on or before August 1, 2009", refs := [⟨UsLaw.Stat.C111.«3_s701», "h/1", some 2⟩], quote := "shall be paid on or before August" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/4", some 10⟩, rules := [{ kind := .effect, who := "article", what := "subject to tax in foreign trade zone", cond := ["h/4/A", "h/4/B"], when := "located in FTZ on April 1, 2009", refs := [⟨UsLaw.Stat.C111.«3_s701», "h/1", some 2⟩], quote := "shall be subject to the tax imposed" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/4/A", some 11⟩, rules := [{ kind := .effect, who := "article", what := "condition for foreign trade zone tax liability", when := "taxes determined or duties liquidated before date", quote := "internal revenue taxes have been determined, or" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/4/B", some 12⟩, rules := [{ kind := .effect, who := "article", what := "condition for foreign trade zone tax liability", when := "held on date under CBP supervision", quote := "such article is held on such date" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/5/A", some 14⟩, rules := [{ kind := .definition, who := "term in subsection", what := "term in section 5702 has same meaning", refs := [⟨UsLaw.Usc.T26.«s5702», "", none⟩], quote := "shall have the same meaning as such" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/5/B", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Treasury or delegate", quote := "means the Secretary of the Treasury or" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/6", some 16⟩, rules := [{ kind := .effect, who := "controlled group", what := "section 5061(e)(3) rules apply", refs := [⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩], quote := "Rules similar to the rules of section" }] },
      { loc := ⟨UsLaw.Stat.C111.«3_s701», "h/7", some 17⟩, rules := [{ kind := .effect, who := "floor stocks tax", what := "section 5701 provisions and penalties apply", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Stat.C111.«3_s701», "h/1", some 2⟩], quote := "All provisions of law, including penalties, applicable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_3_s704 : Coverage :=
  { sec := UsLaw.Stat.C111.«3_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«3_s704», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s401/1/C", what := "percentage increased by 0.5 percentage point", quote := "is increased by 0.5 percentage" }] }],
    worded := [none] }

noncomputable def c_302_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«302_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«302_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Coin Modernization, Oversight, and Continuity Act of 2010", quote := "may be cited as the ‘Coin" }] }],
    worded := [none] }

noncomputable def c_302_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«302_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«302_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«302_s2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "conduct appropriate testing of coinage metallic materials", refs := [⟨UsLaw.Stat.C111.«302_s2», "a", some 0⟩], quote := "conduct any appropriate testing of appropriate" }] },
      { loc := ⟨UsLaw.Stat.C111.«302_s2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "solicit input from or work with outside entities", refs := [⟨UsLaw.Stat.C111.«302_s2», "a", some 0⟩], quote := "solicit input from or otherwise work" }] },
      { loc := ⟨UsLaw.Stat.C111.«302_s2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«302_s2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider impact on current coinage material suppliers", refs := [⟨UsLaw.Stat.C111.«302_s2», "b", some 3⟩], quote := "Factors relevant to the potential impact" }] },
      { loc := ⟨UsLaw.Stat.C111.«302_s2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider ease of use, co-circulation, and equipment compatibility", refs := [⟨UsLaw.Stat.C111.«302_s2», "b", some 3⟩], quote := "Factors relevant to the ease of" }] },
      { loc := ⟨UsLaw.Stat.C111.«302_s2», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider other factors in public interest after notice and comment", refs := [⟨UsLaw.Stat.C111.«302_s2», "b", some 3⟩], quote := "Such other factors that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_302_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«302_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«302_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit biennial report on coin production costs and materials", when := "before end of 2-year period and biennially", refs := [⟨UsLaw.Stat.C111.«302_s3», "b", some 1⟩, ⟨UsLaw.Stat.C111.«302_s3», "c", some 2⟩, ⟨UsLaw.Stat.C111.«302_s3», "d", some 3⟩, ⟨UsLaw.Stat.C111.«302_s3», "e", some 4⟩], quote := "the Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«302_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include detailed recommendations for metallic content changes in report", refs := [⟨UsLaw.Stat.C111.«302_s3», "a", some 0⟩], quote := "the Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«302_s3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include recommendations for production efficiency and legislative notes", refs := [⟨UsLaw.Stat.C111.«302_s3», "a", some 0⟩], quote := "the Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«302_s3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "must not recommend specifications requiring significant simultaneous equipment changes", refs := [⟨UsLaw.Stat.C111.«302_s3», "a", some 0⟩], quote := "may not include any recommendation for" }] },
      { loc := ⟨UsLaw.Stat.C111.«302_s3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "must not recommend specifications facilitating foreign coins or tokens", refs := [⟨UsLaw.Stat.C111.«302_s3», "a", some 0⟩], quote := "The reports required under this section" }] },
      { loc := ⟨UsLaw.Stat.C111.«302_s3», "f", some 5⟩, rules := [{ kind := .other, who := "this Act", what := "not construed as requiring additional research and development", quote := "No provision of this Act [amending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_303_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«303_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«303_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as American Eagle Palladium Bullion Coin Act of 2010", quote := "may be cited as the ‘American" }] }],
    worded := [none] }

noncomputable def c_312_s301 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s301», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s301", what := "apply to decedents dying and transfers made after 2009", exc := ["/us/pl/111/312/s301/c"], quote := "shall apply to estates of decedents dying, and" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s301», "c", some 1⟩, rules := [{ kind := .permission, who := "executor", what := "may elect out of amendments for estate of 2010 decedent", when := "decedent dying after December 31, 2009 and before 2011", refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩, ⟨UsLaw.Usc.T26.«s1014», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s2652», "a/1", some 1⟩], quote := "executor (within the meaning of section 2203" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s301», "d/2", some 2⟩, rules := [{ kind := .effect, who := "GST return due date", what := "return due date not earlier than 9 months after enactment", cond := ["generation-skipping transfer made post-2009 and before December 17, 2010"], refs := [⟨UsLaw.Usc.T26.«s2662», "", none⟩], quote := "due date for filing any return under section" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s301», "d/1", some 3⟩, rules := [{ kind := .effect, who := "decedent estate filing and payment", what := "due date not earlier than 9 months after enactment", cond := ["decedent dying post-2009 and before December 17, 2010"], refs := [⟨UsLaw.Stat.C111.«312_s301», "d/1/A", some 4⟩, ⟨UsLaw.Stat.C111.«312_s301», "d/1/B", some 5⟩, ⟨UsLaw.Stat.C111.«312_s301», "d/1/C", some 6⟩], quote := "shall not be earlier than the date which" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s301», "d/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«312_s301», "d/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«312_s301», "d/1/C", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_312_s302 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s302», "b/1/B", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this paragraph", what := "apply to gifts made after December 31, 2010", when := "after December 31, 2010", quote := "shall apply to gifts made after December" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s302», "c", some 1⟩, rules := [{ kind := .effect, who := "applicable rate under section 2641(a)", what := "zero for generation-skipping transfer made during specified period", cond := ["made after December 31, 2009, and before January 1, 2011"], amt := "$0", refs := [⟨UsLaw.Usc.T26.«s2641», "a", some 0⟩], quote := "applicable rate determined under section 2641(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_312_s303 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s303», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying and gifts made after December 31, 2010", exc := ["c/2"], when := "after December 31, 2010", refs := [⟨UsLaw.Stat.C111.«312_s303», "c/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s303», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)(2)", what := "applies to generation-skipping transfers after December 31, 2010", when := "after December 31, 2010", quote := "shall apply to generation-skipping transfers after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_312_s401 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s401», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s401", what := "apply to property placed in service after December 31, 2010", exc := ["paragraph (2) applies"], when := "after December 31, 2010", refs := [⟨UsLaw.Stat.C111.«312_s401», "e/2", some 2⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s1400L», "", none⟩], quote := "the amendments made by this" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s401», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s401/b", what := "apply to property placed in service after September 8, 2010", when := "after September 8, 2010", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 1, some 2] }

noncomputable def c_312_s402 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s402», "f", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to taxable years beginning after December 31, 2011", when := "taxable years beginning after December 31, 2011", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_312_s501 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s501», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in enactment of Pub. L. 111-205", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_312_s503 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s503/a", what := "effective as if included in PL 111-291 section 801", refs := [⟨UsLaw.Stat.C111.«291_s801», "", none⟩, ⟨UsLaw.Stat.C111.«312_s503», "b", some 0⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_312_s701 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s701», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s701", what := "applies to fuel sold or used after December 31, 2009", when := "after 2009-12-31", refs := [⟨UsLaw.Stat.C111.«312_s701», "", none⟩], quote := "apply to fuel sold or used after" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s701», "c", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "allow biodiesel mixture credit and pay claims per prescribed guidance", when := "within 30 days after 2010-12-17", refs := [⟨UsLaw.Usc.T26.«s6426», "c", some 21⟩, ⟨UsLaw.Usc.T26.«s6427», "e", some 24⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "issue guidance within 30 days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_312_s702 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s702», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by section", what := "applies to facilities placed in service after Dec 31, 2009", when := "facilities placed in service after December 31, 2009", quote := "shall apply to facilities placed in service" }] }],
    worded := [some 0] }

noncomputable def c_312_s703 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s703», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s703", what := "applies to homes acquired after Dec. 31, 2009", quote := "shall apply to homes acquired after" }] }],
    worded := [some 0] }

noncomputable def c_312_s704 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s704», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s704", what := "apply to fuel sold or used after December 31, 2009", refs := [⟨UsLaw.Stat.C111.«312_s704», "d", some 0⟩], quote := "shall apply to fuel sold or" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s704», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish claims process and pay alternative fuel claims with interest", refs := [⟨UsLaw.Usc.T26.«s6426», "d", some 30⟩, ⟨UsLaw.Usc.T26.«s6426», "e", some 46⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Stat.C111.«312_s704», "c", some 1⟩], quote := "shall issue guidance within 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_312_s705 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s705», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s705", what := "applies to dispositions after December 31, 2009", when := "after 2009-12-31", quote := "shall apply to dispositions after December" }] }],
    worded := [some 0] }

noncomputable def c_312_s706 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s706», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s706", what := "applied: to taxable years beginning after December 31, 2009", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_312_s708 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s708», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s708/a", what := "apply to periods after December 31, 2010", quote := "shall apply to periods after December" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s708», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s708/b", what := "apply to periods after December 31, 2010", quote := "shall apply to periods after December" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s708», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s708/c", what := "apply to sales and uses after December 31, 2010", quote := "shall apply to sales and uses after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_312_s721 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s721», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s721", what := "apply to taxable years beginning after December 31, 2009", when := "after 2009-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_312_s722 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s722», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to taxable years beginning after December 31, 2009", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_312_s723 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s723»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s723», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s723", what := "apply to contributions made in taxable years beginning after December 31, 2009", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_312_s725 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s725»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s725», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s725", what := "apply to distributions in taxable years beginning after December 31, 2009", when := "after December 31, 2009", quote := "shall apply to distributions made in" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s725», "b/2", some 2⟩, rules := [{ kind := .effect, who := "distribution", what := "deemed made on December 31, 2010", cond := ["taxpayer elects", "made after December 31, 2010, and before February 1, 2011"], refs := [⟨UsLaw.Usc.T26.«s408», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s408», "b/3", some 13⟩, ⟨UsLaw.Usc.T26.«s408», "d/8", some 67⟩], quote := "deemed to have been made on" }] }],
    worded := [some 1, some 2] }

noncomputable def c_312_s726 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s726»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s726», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to estates of decedents dying after December 31, 2009", when := "after December 31, 2009", quote := "shall apply to estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_312_s727 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s727»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s727», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s727", what := "applies to months after December 31, 2010", when := "months after December 31, 2010", quote := "shall apply to months after December" }] }],
    worded := [some 0] }

noncomputable def c_312_s728 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s728»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s728», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s728", what := "apply to amounts received after December 31, 2009", refs := [⟨UsLaw.Stat.C111.«312_s728», "c", some 0⟩], quote := "shall apply to amounts received after" }] }],
    worded := [some 0] }

noncomputable def c_312_s731 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s731», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s731", what := "applies to amounts paid or incurred after December 31, 2009", when := "after 2009-12-31", refs := [⟨UsLaw.Stat.C111.«312_s731», "", none⟩], quote := "apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_312_s732 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s732»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s732», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "applies to taxable years beginning after December 31, 2009", refs := [⟨UsLaw.Stat.C111.«312_s732», "", none⟩], quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_312_s733 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s733», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to calendar years beginning after 2009", refs := [⟨UsLaw.Stat.C111.«312_s733», "", none⟩], quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_312_s734 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s734»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s734», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s734", what := "applies to expenditures paid or incurred after Dec. 31, 2009", quote := "shall apply to expenditures paid or" }] }],
    worded := [some 0] }

noncomputable def c_312_s735 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s735»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s735», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s735", what := "applies to taxable years beginning after Dec. 31, 2009", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_312_s736 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s736»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s736», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s736", what := "applies to payments made after Dec. 31, 2009", quote := "shall apply to payments made after" }] }],
    worded := [some 0] }

noncomputable def c_312_s737 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s737»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s737», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s737", what := "apply to property placed in service after December 31, 2009", when := "after December 31, 2009", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s179», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_312_s738 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s738»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s738», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s738", what := "apply to property placed in service after December 31, 2009", when := "after December 31, 2009", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_312_s739 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s739»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s739», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s739", what := "apply to property placed in service after December 31, 2009", when := "after December 31, 2009", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_312_s740 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s740»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s740», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s740", what := "apply to contributions made after December 31, 2009", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_312_s741 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s741»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s741», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s741", what := "apply to contributions made after December 31, 2009", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_312_s742 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s742»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s742», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s742", what := "apply to contributions made in taxable years beginning after December 31, 2009", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_312_s743 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s743»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s743», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to property placed in service after December 31, 2009", when := "after December 31, 2009", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_312_s744 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s744»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s744», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s744", what := "apply to productions commencing after December 31, 2009", quote := "shall apply to productions commencing after" }] }],
    worded := [some 0] }

noncomputable def c_312_s745 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s745»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s745», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s745", what := "apply to expenditures paid or incurred post-2009", quote := "shall apply to expenditures paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_312_s747 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s747»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s747», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s747", what := "applies to payments received or accrued post-2009", when := "payments received or accrued after 2009-12-31", quote := "apply to payments received or accrued" }] }],
    worded := [some 0] }

noncomputable def c_312_s748 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s748»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s748», "b", some 0⟩, rules := [{ kind := .effect, who := "section 748 amendments", what := "apply to taxable years beginning after December 31, 2009", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_312_s749 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s749»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s749», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s749/a", what := "amendment takes effect January 1, 2010, withholding exception for pre-enactment payments", when := "January 1, 2010", refs := [⟨UsLaw.Usc.T26.«s1445», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s749», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "regulated investment company", what := "not liable to person for amounts withheld and paid over to Secretary", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C111.«312_s749», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«312_s749», "b/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s1445», "", none⟩], quote := "such investment company shall not be liable" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s749», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«312_s749», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_312_s750 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s750»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s750», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to foreign corp taxable years post-2009 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_312_s751 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s751»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s751», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to foreign corp taxable years post-2009 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_312_s752 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s752»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s752», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contributions made in taxable years beginning after 2009", when := "taxable years beginning after 2009-12-31", quote := "shall apply to contributions made in" }] }],
    worded := [some 0] }

noncomputable def c_312_s753 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s753»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s753», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s753", what := "apply to periods after December 31, 2009", quote := "shall apply to periods after December" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s753», "c", some 1⟩, rules := [{ kind := .exemption, who := "empowerment zone designation", what := "section 1391(d)(1)(B) not apply if nominating entity amends nomination", cond := ["nomination termination date contemporaneous with 1391(d)(1)(A)(i)", "entity amends nomination"], refs := [⟨UsLaw.Usc.T26.«s1391», "d/1/A/i", some 8⟩, ⟨UsLaw.Usc.T26.«s1391», "d/1/B", some 10⟩], quote := "subparagraph (B) of such section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_312_s755 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s755»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s755», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s755", what := "apply amendment to distilled spirits brought in after December 31, 2009", quote := "shall apply to distilled spirits brought into the United States" }] }],
    worded := [some 0] }

noncomputable def c_312_s757 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s757»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s757», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s757", what := "applies to individuals beginning work for employer after December 17, 2010", when := "after December 17, 2010", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_312_s759 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s759»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s759», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s759", what := "apply to amounts paid or accrued after December 31, 2010", quote := "shall apply to amounts paid or accrued" }] }],
    worded := [some 0] }

noncomputable def c_312_s760 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s760»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s760», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s760", what := "apply to stock acquired after December 31, 2010", quote := "shall apply to stock acquired after" }] }],
    worded := [some 0] }

noncomputable def c_32_s501 : Coverage :=
  { sec := UsLaw.Stat.C111.«32_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«32_s501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "take effect first day of first month starting 30+ days post-enactment", refs := [⟨UsLaw.Stat.C111.«32_s501», "a/2", some 2⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C111.«32_s501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«32_s501», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to remarriage dissolved within 5-year period", cond := ["widow or widower satisfies requirements before deadline"], refs := [⟨UsLaw.Usc.T28.«s376», "w", some 118⟩, ⟨UsLaw.Stat.C111.«32_s501», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C111.«32_s501», "a/2/A/ii", some 5⟩], quote := "shall apply only if the widow or" }] },
      { loc := ⟨UsLaw.Stat.C111.«32_s501», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«32_s501», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«32_s501», "a/2/B", some 6⟩, rules := [{ kind := .right, who := "widow or widower", what := "survivor annuity restored commencing on remarriage dissolution date", cond := ["requirements of paragraph (1) are satisfied"], refs := [⟨UsLaw.Stat.C111.«32_s501», "a/2/A", some 3⟩], quote := "survivor annuity shall be restored, commencing on" }] },
      { loc := ⟨UsLaw.Stat.C111.«32_s501», "a/2/C", some 7⟩, rules := [{ kind := .right, who := "widow or widower", what := "lump-sum payment of amounts payable for termination period", refs := [⟨UsLaw.Stat.C111.«32_s501», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«32_s501», "a/2/B", some 6⟩], quote := "shall be payable in a lump-sum payment" }] },
      { loc := ⟨UsLaw.Stat.C111.«32_s501», "b", some 8⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect as if included in Public Law 110-428", refs := [⟨UsLaw.Stat.C111.«32_s501», "a/1", some 1⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_322_s2401 : Coverage :=
  { sec := UsLaw.Stat.C111.«322_s2401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«322_s2401», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/322/s2401", what := "amended: effective on December 31, 2010", when := "2010-12-31", quote := "shall take effect on December 31, 2010" }] }],
    worded := [some 0] }

noncomputable def c_325_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s201", what := "applies where return due date is after Dec. 22, 2010", refs := [⟨UsLaw.Usc.T26.«s852», "", none⟩], quote := "due date (determined with regard to any" }] }],
    worded := [some 0] }

noncomputable def c_325_s301 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s301», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s301", what := "apply to taxable years beginning after Dec. 22, 2010", when := "taxable years beginning after Dec. 22, 2010", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C111.«325_s301», "i", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s301/e/1/B", what := "section 303 of Pub. L. 108–27 applies to amendments", quote := "shall apply to the amendments made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_325_s302 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s302", what := "apply to taxable years beginning after Dec. 22, 2010", when := "taxable years beginning after Dec. 22, 2010", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_325_s303 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s303", what := "apply to taxable years beginning after Dec. 22, 2010", when := "taxable years beginning after Dec. 22, 2010", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_325_s304 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s304», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s304", what := "apply to distributions in taxable years beginning after Dec. 22, 2010", when := "taxable years beginning after Dec. 22, 2010", quote := "shall apply to distributions in taxable" }] }],
    worded := [some 0] }

noncomputable def c_325_s305 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s305", what := "applies to distributions in taxable years beginning after December 22, 2010", quote := "shall apply to distributions made in" }] }],
    worded := [some 0] }

noncomputable def c_325_s306 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s306», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s306", what := "apply to distributions after December 22, 2010", when := "after December 22, 2010", refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩], quote := "apply to distributions after the date" }] }],
    worded := [some 0] }

noncomputable def c_325_s307 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s307», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s307", what := "applied: to distributions in tax years beginning post-enactment", quote := "shall apply to distributions in taxable" }] }],
    worded := [some 0] }

noncomputable def c_325_s308 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s308», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s308", what := "apply to taxable years beginning after Dec. 22, 2010", when := "taxable years beginning after Dec. 22, 2010", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_325_s309 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s309», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s309", what := "apply to stock losses where holding period begins after enactment", when := "holding period begins after Dec. 22, 2010", quote := "shall apply to losses incurred on shares" }] }],
    worded := [some 0] }

noncomputable def c_325_s401 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s401", what := "apply to calendar years beginning after December 22, 2010", when := "calendar years beginning after December 22, 2010", quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_325_s402 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s402", what := "apply to calendar years beginning after December 22, 2010", when := "calendar years beginning after December 22, 2010", quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_325_s403 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s403», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s403", what := "apply to calendar years beginning after December 22, 2010", when := "calendar years beginning after December 22, 2010", quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_325_s404 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s404", what := "apply to calendar years beginning after December 22, 2010", when := "calendar years beginning after December 22, 2010", quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_325_s501 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s501», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s501", what := "apply to taxable years beginning after December 22, 2010", when := "taxable years beginning after Dec. 22, 2010", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_325_s502 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/325/s502", what := "apply to charges incurred in taxable years beginning after enactment", when := "taxable years beginning after Dec. 22, 2010", quote := "shall apply to charges incurred in taxable" }] }],
    worded := [some 0] }

noncomputable def c_329_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«329_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«329_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/329/s2", what := "amendments effective January 1, 2011", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_329_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«329_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«329_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect on January 1, 2011", quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_341_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«341_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«341_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/341", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_342_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«342_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«342_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Preserving Foreign Criminal Assets for Forfeiture Act of 2010", quote := "may be cited as the ‘Preserving" }] }],
    worded := [none] }

noncomputable def c_344_s112 : Coverage :=
  { sec := UsLaw.Stat.C111.«344_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«344_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/344/s112", what := "apply to coverage months beginning after December 31, 2010", when := "after 2010-12-31", quote := "apply to coverage months beginning after" }] }],
    worded := [some 0] }

noncomputable def c_344_s114 : Coverage :=
  { sec := UsLaw.Stat.C111.«344_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«344_s114», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/344/s114", what := "amended: apply to plan years beginning after December 31, 2010", when := "after 2010-12-31", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_344_s116 : Coverage :=
  { sec := UsLaw.Stat.C111.«344_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«344_s116», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/344/s116", what := "apply to coverage periods ending on or after December 31, 2010", when := "on or after December 31, 2010", quote := "shall apply to periods of coverage" }] }],
    worded := [some 0] }

noncomputable def c_344_s118 : Coverage :=
  { sec := UsLaw.Stat.C111.«344_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«344_s118», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/344/s118", what := "apply to certificates issued after December 31, 2010", when := "after 2010-12-31", quote := "apply to certificates issued after December" }] }],
    worded := [some 0] }

noncomputable def c_344_s302 : Coverage :=
  { sec := UsLaw.Stat.C111.«344_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«344_s302», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s561/2", what := "percentage increased by 4.5 percentage points", quote := "is increased by 4.5 percentage" }] }],
    worded := [none] }

noncomputable def c_347_s301 : Coverage :=
  { sec := UsLaw.Stat.C111.«347_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«347_s301», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/347/s301/a", what := "apply to payments under contracts entered into on or after January 2, 2011", when := "on or after January 2, 2011", quote := "shall apply to payments received pursuant" }] },
      { loc := ⟨UsLaw.Stat.C111.«347_s301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure no funds disbursed to foreign contractor to reimburse section 5000C tax", refs := [⟨UsLaw.Usc.T26.«s5000C», "", none⟩], quote := "shall take any and all measures" }] },
      { loc := ⟨UsLaw.Stat.C111.«347_s301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "annually review contracting activities to monitor compliance with paragraph (1)", refs := [⟨UsLaw.Stat.C111.«347_s301», "b/1", some 2⟩], quote := "Administrator for Federal Procurement Policy shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«347_s301», "b/3", some 4⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given in section 4 of Office of Federal Procurement Policy Act", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«347_s301», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/111/347/s301", what := "applied consistently with US obligations under international agreements", quote := "shall be applied in a manner" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_349 : Coverage :=
  { sec := UsLaw.Stat.C111.«349»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«349», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«349», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "chief judge of designated district court", what := "designate requesting district judges to hear patent and plant cases", refs := [⟨UsLaw.Stat.C111.«349», "b", some 8⟩], quote := "designated by the chief judge of" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "patent and plant cases", what := "randomly assigned to judges regardless of designation under subparagraph (A)", refs := [⟨UsLaw.Stat.C111.«349», "a/1/A", some 2⟩], quote := "randomly assigned to the judges of" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "judge not designated under subparagraph (A)", what := "decline to accept patent or plant case assigned under subparagraph (B)", refs := [⟨UsLaw.Stat.C111.«349», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«349», "a/1/B", some 3⟩], quote := "may decline to accept the case" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "declined case", what := "randomly reassigned to designated judge under subparagraph (A)", refs := [⟨UsLaw.Stat.C111.«349», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«349», "a/1/C", some 4⟩], quote := "randomly reassigned to 1 of those" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "a/2", some 6⟩, rules := [{ kind := .permission, who := "senior judge of district court", what := "be designated under paragraph (1)(A)", cond := ["active judge is also designated"], refs := [⟨UsLaw.Stat.C111.«349», "a/1/A", some 2⟩], quote := "may be designated under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "a/3", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "not limit judge from requesting reassignment or case transfer", quote := "shall not be construed to limit" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«349», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "designate at least 6 district courts in 3 circuits", when := "within 6 months after Jan. 4, 2011", refs := [⟨UsLaw.Stat.C111.«349», "a", some 0⟩], quote := "shall designate not less than 6" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«349», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«349», "b/2/A/i", some 12⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "designate from 15 courts with largest patent case filings", refs := [⟨UsLaw.Stat.C111.«349», "b/1", some 9⟩], quote := "make designations under paragraph (1) from" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "b/2/A/ii", some 13⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "designate from courts adopting local patent rules", refs := [⟨UsLaw.Stat.C111.«349», "b/1", some 9⟩], quote := "have adopted, or certified to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«349», "b/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "select 3 courts with at least 10 judges and 3 requesters", refs := [⟨UsLaw.Stat.C111.«349», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "b/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "select 3 courts with fewer than 10 judges and 2 requesters", refs := [⟨UsLaw.Stat.C111.«349», "a/1/A", some 2⟩], quote := "3 district courts that each have" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "c", some 17⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate 10 years after end of 6-month designation period", refs := [⟨UsLaw.Stat.C111.«349», "a", some 0⟩, ⟨UsLaw.Stat.C111.«349», "b", some 8⟩], quote := "shall terminate 10 years after the" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "d", some 18⟩, rules := [{ kind := .effect, who := "pilot program", what := "apply in designated court only to cases commenced after designation", refs := [⟨UsLaw.Stat.C111.«349», "a", some 0⟩, ⟨UsLaw.Stat.C111.«349», "b", some 8⟩], quote := "shall apply in a district court" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "submit pilot program reports to congressional Judiciary Committees", refs := [⟨UsLaw.Stat.C111.«349», "a", some 0⟩, ⟨UsLaw.Stat.C111.«349», "b", some 8⟩, ⟨UsLaw.Stat.C111.«349», "e/2", some 28⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/1/A", some 21⟩, rules := [{ kind := .other, who := "Director of the Administrative Office of the United States Courts", what := "report include analysis of developed expertise", refs := [⟨UsLaw.Stat.C111.«349», "e/1", some 20⟩], quote := "an analysis of the extent to" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/1/B", some 22⟩, rules := [{ kind := .other, who := "Director of the Administrative Office of the United States Courts", what := "report include analysis of efficiency improvements", refs := [⟨UsLaw.Stat.C111.«349», "e/1", some 20⟩], quote := "an analysis of the extent to" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/1/C/i", some 24⟩, rules := [{ kind := .other, who := "Director of the Administrative Office of the United States Courts", what := "report compare reversal rates by Federal Circuit", refs := [⟨UsLaw.Stat.C111.«349», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«349», "e/1", some 20⟩], quote := "rate of reversal by the Court" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/1/C/ii", some 25⟩, rules := [{ kind := .other, who := "Director of the Administrative Office of the United States Courts", what := "report compare elapsed time to trial or summary judgment", refs := [⟨UsLaw.Stat.C111.«349», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«349», "e/1", some 20⟩], quote := "period of time elapsed from the" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/1/D", some 26⟩, rules := [{ kind := .other, who := "Director of the Administrative Office of the United States Courts", what := "report discuss evidence of forum shopping by litigants", refs := [⟨UsLaw.Stat.C111.«349», "b", some 8⟩, ⟨UsLaw.Stat.C111.«349», "e/1", some 20⟩], quote := "a discussion of any evidence indicating" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/1/E", some 27⟩, rules := [{ kind := .other, who := "Director of the Administrative Office of the United States Courts", what := "report analyze whether to extend or make program permanent", refs := [⟨UsLaw.Stat.C111.«349», "e/1", some 20⟩], quote := "an analysis of whether the pilot" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/2/A", some 29⟩, rules := [{ kind := .procedure, who := "Director of the Administrative Office of the United States Courts", what := "submit first report within 5 years 3 months after designation period", refs := [⟨UsLaw.Stat.C111.«349», "b", some 8⟩, ⟨UsLaw.Stat.C111.«349», "e/1", some 20⟩], quote := "not later than the date that" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/2/B", some 30⟩, rules := [{ kind := .procedure, who := "Director of the Administrative Office of the United States Courts", what := "submit second report within 5 years after first report date", refs := [⟨UsLaw.Stat.C111.«349», "e/1", some 20⟩, ⟨UsLaw.Stat.C111.«349», "e/2/A", some 29⟩], quote := "not later than 5 years after" }] },
      { loc := ⟨UsLaw.Stat.C111.«349», "e/3", some 31⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "keep Judiciary Committees periodically informed while program is in effect", refs := [⟨UsLaw.Stat.C111.«349», "b", some 8⟩, ⟨UsLaw.Stat.C111.«349», "e/1", some 20⟩], quote := "shall keep the committees referred to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_352_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«352_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«352_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/352", what := "cited as GPRA Modernization Act of 2010", quote := "may be cited as the ‘GPRA" }] }],
    worded := [some 0] }

noncomputable def c_352_s14 : Coverage :=
  { sec := UsLaw.Stat.C111.«352_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«352_s14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«352_s14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "coordinate with agencies to develop interim priority goals and performance plans", when := "beginning with fiscal year 2013 Budget submission", quote := "The Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«352_s14», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "make adjustments to strategic plan consistent with Act", when := "not later than February 6, 2012", quote := "make adjustments to its strategic plan" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s14», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "prepare and submit performance plans consistent with Act", when := "beginning with performance plan for fiscal year 2013", quote := "prepare and submit performance plans consistent" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s14», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "each agency", what := "make performance reporting updates consistent with Act", when := "beginning in fiscal year 2012", quote := "make performance reporting updates consistent with" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s14», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«352_s14», "a/3/A", some 7⟩, rules := [{ kind := .procedure, who := "agency priority progress reviews", what := "begin with first full quarter after enactment", quote := "with the first full quarter beginning" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s14», "a/3/B", some 8⟩, rules := [{ kind := .procedure, who := "interim Federal Government priority progress reviews", what := "begin with quarter ending June 30, 2012", quote := "with the quarter ending June 30, 2012" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s14», "b", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "prepare guidance for agencies on interim planning and reporting", quote := "The Director of the Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_352_s15 : Coverage :=
  { sec := UsLaw.Stat.C111.«352_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "a", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "ability to establish, amend, suspend, or annul goals not limited", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report evaluating interim planning and reporting activities", when := "not later than June 30, 2013", refs := [⟨UsLaw.Stat.C111.«352_s14», "", none⟩], quote := "the Comptroller General shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate implementation of Act subsequent to interim report", refs := [⟨UsLaw.Stat.C111.«352_s15», "b/1", some 2⟩], quote := "The Comptroller General shall evaluate the implementation" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate performance management effects at specified agencies", refs := [⟨UsLaw.Usc.T31.«s901», "b", some 9⟩], quote := "The Comptroller General shall evaluate how implementation" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/B/ii/I", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit initial agency evaluation report", when := "not later than September 30, 2015", refs := [⟨UsLaw.Stat.C111.«352_s15», "b/2/B/i", some 8⟩], quote := "an initial report on the evaluation under" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/B/ii/II", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit subsequent agency evaluation report", when := "not later than September 30, 2017", refs := [⟨UsLaw.Stat.C111.«352_s15», "b/2/B/i", some 8⟩], quote := "a subsequent report on the evaluation under" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/C/i", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate implementation of priority goals, performance plans, and reporting", quote := "evaluate the implementation of the Federal Government" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/C/ii/I", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit initial governmentwide evaluation report", when := "not later than September 30, 2015", refs := [⟨UsLaw.Stat.C111.«352_s15», "b/2/C/i", some 13⟩], quote := "an initial report on the evaluation under" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/C/ii/II", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit subsequent governmentwide evaluation reports", when := "not later than September 30, 2017 and every 4 years thereafter", refs := [⟨UsLaw.Stat.C111.«352_s15», "b/2/C/i", some 13⟩], quote := "subsequent reports on the evaluation under clause" }] },
      { loc := ⟨UsLaw.Stat.C111.«352_s15», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include recommendations in reports", refs := [⟨UsLaw.Stat.C111.«352_s15», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C111.«352_s15», "b/2/C", some 12⟩], quote := "The Comptroller General shall include in the reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_366_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«366_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«366_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/366/s1", what := "take effect when Tax Court adopts personnel management system", quote := "take effect on the date the" }] }],
    worded := [some 0] }

noncomputable def c_369_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«369_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«369_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Access to Criminal History Records for State Sentencing Commissions Act of 2010", quote := "may be cited as the ‘Access" }] }],
    worded := [none] }

noncomputable def c_49_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«49_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«49_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/49", what := "cited as Judicial Survivors Protection Act of 2009", quote := "may be cited as the ‘Judicial Survivors" }] }],
    worded := [none] }

noncomputable def c_49_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«49_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«49_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«49_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "judicial official", what := "incumbent officials defined under section 376(a) of title 28", refs := [⟨UsLaw.Usc.T28.«s376», "a", some 0⟩], quote := "refers to incumbent officials defined under section 376(a)" }] },
      { loc := ⟨UsLaw.Stat.C111.«49_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Judicial Survivors’ Annuities Fund", what := "fund established under section 3 of Judicial Survivors’ Annuities Reform Act", refs := [⟨UsLaw.Stat.C94.«554_s3», "", none⟩], quote := "means the fund established under section 3 of" }] },
      { loc := ⟨UsLaw.Stat.C111.«49_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Judicial Survivors’ Annuities System", what := "program established under section 376 of title 28", refs := [⟨UsLaw.Usc.T28.«s376», "", none⟩], quote := "means the program established under section 376 of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_49_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«49_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«49_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«49_s3», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible judicial official", what := "elect to participate in Judicial Survivors’ Annuities System during open enrollment", refs := [⟨UsLaw.Stat.C111.«49_s3», "d", some 3⟩], quote := "may elect to participate in the Judicial Survivors’" }] },
      { loc := ⟨UsLaw.Stat.C111.«49_s3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person making election", what := "election in writing signed and received before end of open enrollment", refs := [⟨UsLaw.Stat.C111.«49_s3», "d", some 3⟩], quote := "shall be made in writing, signed by the" }] },
      { loc := ⟨UsLaw.Stat.C111.«49_s3», "c", some 2⟩, rules := [{ kind := .effect, who := "election under section 3", what := "effective first day of month following month received by Director", quote := "shall be effective as of the first day of" }] },
      { loc := ⟨UsLaw.Stat.C111.«49_s3», "d", some 3⟩, rules := [{ kind := .definition, who := "open enrollment period", what := "6-month period beginning 30 days after August 12, 2009", quote := "is the 6-month period beginning 30 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_49_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«49_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«49_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«49_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "active judicial official", what := "deemed to agree to salary deduction of 2.75 or 3.5 percent", amt := "2.75%, 3.5%", refs := [⟨UsLaw.Stat.C111.«49_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«49_s4», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«49_s4», "a/3", some 3⟩], quote := "shall be deemed thereby to consent and agree" }] },
      { loc := ⟨UsLaw.Stat.C111.«49_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retired justice or judge", what := "deduction from retirement salary is 2.75 percent", amt := "2.75%", refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩], quote := "shall be an amount equal to 2.75 percent" }] },
      { loc := ⟨UsLaw.Stat.C111.«49_s4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retired Court of Federal Claims judge", what := "deduction from retirement salary is 2.75 percent", amt := "2.75%", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "of a judge of the United States Court" }] },
      { loc := ⟨UsLaw.Stat.C111.«49_s4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "judicial official on recall", what := "deduction from retirement salary is 2.75 percent", amt := "2.75%", refs := [⟨UsLaw.Usc.T28.«s155», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s373», "c/4", some 6⟩, ⟨UsLaw.Usc.T28.«s375», "", none⟩, ⟨UsLaw.Usc.T28.«s636», "h", some 36⟩], quote := "of a judicial official on recall under section" }] },
      { loc := ⟨UsLaw.Stat.C111.«49_s4», "b", some 4⟩, rules := [{ kind := .effect, who := "contributions under subsection (a)", what := "credited to Judicial Survivors’ Annuities Fund", refs := [⟨UsLaw.Stat.C111.«49_s4», "a", some 0⟩, ⟨UsLaw.Stat.C111.«49_s2», "2", some 1⟩], quote := "shall be credited to the Judicial Survivors’ Annuities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_49_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«49_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«49_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«49_s5», "a", some 0⟩, rules := [{ kind := .permission, who := "judicial official", what := "deposit 2.75 percent salary plus 3 percent interest for prior service", when := "on or before closure of open enrollment period", amt := "2.75%, 3%", quote := "may make a deposit equaling 2.75 percent" }] },
      { loc := ⟨UsLaw.Stat.C111.«49_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "deposits under subsection (a)", what := "credited to Judicial Survivors’ Annuities Fund", refs := [⟨UsLaw.Stat.C111.«49_s5», "a", some 0⟩, ⟨UsLaw.Stat.C111.«49_s2», "2", some 1⟩], quote := "shall be credited to the Judicial Survivors’ Annuities" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_49_s6 : Coverage :=
  { sec := UsLaw.Stat.C111.«49_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«49_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s376", what := "amended", refs := [⟨UsLaw.Usc.T28.«s376», "", none⟩], quote := "Amended this section" }] }],
    worded := [none] }

noncomputable def c_49_s7 : Coverage :=
  { sec := UsLaw.Stat.C111.«49_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«49_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/49", what := "effective on August 12, 2009", refs := [⟨UsLaw.Stat.C111.«49_s6», "", none⟩], quote := "shall take effect on the date of enactment" }] }],
    worded := [none] }

noncomputable def c_5_dA_s802 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dA_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dA_s802», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dA/s802", what := "amendment takes effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1001 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1001», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1001", what := "apply to taxable years beginning after 2008-12-31", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1005 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1005», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1005", what := "applied: to expenses paid or incurred after December 31, 2008", when := "after December 31, 2008", quote := "apply to expenses paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1007 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1007»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1007», "b", some 0⟩, rules := [{ kind := .effect, who := "section 1007 amendment", what := "apply to taxable years beginning after 2008-12-31", quote := "shall apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1008 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1008»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1008», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to purchases on or after enactment in certain years", when := "purchases on or after February 17, 2009 in taxable years ending after such date", quote := "apply to purchases on or after" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1012 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1012», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1012", what := "applies to taxable years beginning after December 31, 2008", when := "taxable years beginning after Dec 31, 2008", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_240_s2101, c_240_s2103, c_240_s2104, c_240_s2111, c_240_s2112, c_240_s2113, c_240_s2121, c_240_s2122, c_240_s2131, c_249_s2, c_249_s3, c_259_s366, c_259_s806, c_259_s808, c_275_s106, c_281_s701, c_291_s401, c_291_s415, c_291_s801, c_3_s311, c_3_s701, c_3_s704, c_302_s1, c_302_s2, c_302_s3, c_303_s1, c_312_s301, c_312_s302, c_312_s303, c_312_s401, c_312_s402, c_312_s501, c_312_s503, c_312_s701, c_312_s702, c_312_s703, c_312_s704, c_312_s705, c_312_s706, c_312_s708, c_312_s721, c_312_s722, c_312_s723, c_312_s725, c_312_s726, c_312_s727, c_312_s728, c_312_s731, c_312_s732, c_312_s733, c_312_s734, c_312_s735, c_312_s736, c_312_s737, c_312_s738, c_312_s739, c_312_s740, c_312_s741, c_312_s742, c_312_s743, c_312_s744, c_312_s745, c_312_s747, c_312_s748, c_312_s749, c_312_s750, c_312_s751, c_312_s752, c_312_s753, c_312_s755, c_312_s757, c_312_s759, c_312_s760, c_32_s501, c_322_s2401, c_325_s201, c_325_s301, c_325_s302, c_325_s303, c_325_s304, c_325_s305, c_325_s306, c_325_s307, c_325_s308, c_325_s309, c_325_s401, c_325_s402, c_325_s403, c_325_s404, c_325_s501, c_325_s502, c_329_s2, c_329_s3, c_341_s1, c_342_s1, c_344_s112, c_344_s114, c_344_s116, c_344_s118, c_344_s302, c_347_s301, c_349, c_352_s1, c_352_s14, c_352_s15, c_366_s1, c_369_s1, c_49_s1, c_49_s2, c_49_s3, c_49_s4, c_49_s5, c_49_s6, c_49_s7, c_5_dA_s802, c_5_dB_s1001, c_5_dB_s1005, c_5_dB_s1007, c_5_dB_s1008, c_5_dB_s1012]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_240_s2101, c_240_s2103, c_240_s2104, c_240_s2111, c_240_s2112, c_240_s2113, c_240_s2121, c_240_s2122, c_240_s2131, c_249_s2, c_249_s3, c_259_s366, c_259_s806, c_259_s808, c_275_s106, c_281_s701, c_291_s401, c_291_s415, c_291_s801, c_3_s311, c_3_s701, c_3_s704, c_302_s1, c_302_s2, c_302_s3, c_303_s1, c_312_s301, c_312_s302, c_312_s303, c_312_s401, c_312_s402, c_312_s501, c_312_s503, c_312_s701, c_312_s702, c_312_s703, c_312_s704, c_312_s705, c_312_s706, c_312_s708, c_312_s721, c_312_s722, c_312_s723, c_312_s725, c_312_s726, c_312_s727, c_312_s728, c_312_s731, c_312_s732, c_312_s733, c_312_s734, c_312_s735, c_312_s736, c_312_s737, c_312_s738, c_312_s739, c_312_s740, c_312_s741, c_312_s742, c_312_s743, c_312_s744, c_312_s745, c_312_s747, c_312_s748, c_312_s749, c_312_s750, c_312_s751, c_312_s752, c_312_s753, c_312_s755, c_312_s757, c_312_s759, c_312_s760, c_32_s501, c_322_s2401, c_325_s201, c_325_s301, c_325_s302, c_325_s303, c_325_s304, c_325_s305, c_325_s306, c_325_s307, c_325_s308, c_325_s309, c_325_s401, c_325_s402, c_325_s403, c_325_s404, c_325_s501, c_325_s502, c_329_s2, c_329_s3, c_341_s1, c_342_s1, c_344_s112, c_344_s114, c_344_s116, c_344_s118, c_344_s302, c_347_s301, c_349].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_352_s1, c_352_s14, c_352_s15, c_366_s1, c_369_s1, c_49_s1, c_49_s2, c_49_s3, c_49_s4, c_49_s5, c_49_s6, c_49_s7, c_5_dA_s802, c_5_dB_s1001, c_5_dB_s1005, c_5_dB_s1007, c_5_dB_s1008, c_5_dB_s1012].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C111.N6
