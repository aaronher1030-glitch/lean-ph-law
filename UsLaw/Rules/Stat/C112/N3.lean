import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S11
import UsLaw.Stat.C111.S2
import UsLaw.Stat.C112.S1
import UsLaw.Stat.C87.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C112.N3
open UsLaw

noncomputable def c_144_s1112 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s1112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether any changes to Federal drug regulations are necessary for gases", when := "not later than 18 months after July 9, 2012", refs := [⟨UsLaw.Stat.C112.«144_s1112», "c/1", some 5⟩, ⟨UsLaw.Stat.C112.«144_s1112», "c/2", some 6⟩, ⟨UsLaw.Stat.C112.«144_s1112», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to HELP and Energy and Commerce Committees regarding changes", when := "not later than 18 months after July 9, 2012", refs := [⟨UsLaw.Stat.C112.«144_s1112», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1112», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations revising Federal drug regulations with respect to medical gases", cond := ["Secretary determines changes are necessary under subsection (a)"], when := "not later than 48 months after July 9, 2012", refs := [⟨UsLaw.Stat.C112.«144_s1112», "a", some 0⟩, ⟨UsLaw.Stat.C112.«144_s1112», "c/1", some 5⟩, ⟨UsLaw.Stat.C112.«144_s1112», "c/2", some 6⟩], quote := "shall issue final regulations revising the" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1112», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1112», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Federal drug regulations", what := "regulations in title 21 of CFR pertaining to drugs", quote := "means regulations in title 21 of" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1112», "c/2", some 6⟩, rules := [{ kind := .definition, who := "medical gas", what := "meaning given term in section 575 of FFDCA", quote := "has the meaning given to such term" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1112», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services acting through Commissioner of Food and Drugs", quote := "means the Secretary of Health and Human" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_144_s1113 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s1113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1113», "1", some 0⟩, rules := [{ kind := .effect, who := "subtitle B of title XI and amendments", what := "does not apply to drug approved prior to May 1, 2012", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1113», "2", some 1⟩, rules := [{ kind := .effect, who := "subtitle B of title XI and amendments", what := "does not apply to specified gases for certain differently indicated approvals", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1113», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1113», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1113», "3", some 4⟩, rules := [{ kind := .effect, who := "subtitle B of title XI and amendments", what := "does not apply to added designated medical gases for certain differently indicated approvals", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1113», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1113», "3/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_144_s1124 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s1124»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop strategy and implementation plan for advancing regulatory science", when := "not later than 1 year after July 9, 2012", refs := [⟨UsLaw.Stat.C112.«144_s1124», "b", some 1⟩], quote := "shall develop a strategy and implementation" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include regulatory science progress report in annual performance reports", when := "for each of fiscal years 2014 and 2016", refs := [⟨UsLaw.Stat.C112.«144_s1124», "c/1", some 10⟩, ⟨UsLaw.Stat.C112.«144_s1124», "c/2", some 11⟩, ⟨UsLaw.Stat.C112.«144_s1124», "c/3", some 12⟩], quote := "shall include a report from the" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1124», "d", some 13⟩, rules := [{ kind := .definition, who := "medical product", what := "drug, device, or biological product as defined in referenced statutes", quote := "the term ‘medical product’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_144_s1125 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s1125»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report to Congress on FDA IT strategic plan and related efforts", when := "not later than 1 year after July 9, 2012", refs := [⟨UsLaw.Stat.C112.«144_s1125», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C112.«144_s1125», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C112.«144_s1125», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C112.«144_s1125», "a/1/D", some 5⟩], quote := "report to Congress on" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop enterprise architecture plan and human capital planning initiatives", when := "not later than 1 year after July 9, 2012", refs := [⟨UsLaw.Stat.C112.«144_s1125», "a/2/A", some 7⟩, ⟨UsLaw.Stat.C112.«144_s1125», "a/2/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "b", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "issue report assessing FDA IT strategic plan and progress", when := "not later than January 1, 2016", refs := [⟨UsLaw.Stat.C112.«144_s1125», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C112.«144_s1125», "b/1", some 10⟩, ⟨UsLaw.Stat.C112.«144_s1125», "b/2", some 11⟩, ⟨UsLaw.Stat.C112.«144_s1125», "b/3", some 12⟩], quote := "shall issue a report regarding the" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1125», "b/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_144_s1132 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s1132»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s1132», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance describing minor modifications to approved REMS", when := "not later than 1 year after July 9, 2012", refs := [⟨UsLaw.Usc.T21.«s355–1», "h/2/A", some 122⟩], quote := "shall issue guidance that, for purposes of section" }] }],
    worded := [some 0] }

noncomputable def c_144_s1133 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s1133»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s1133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1133», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "30 months in 21 U.S.C. 355(j)(5)(D)(i)(IV)", what := "read as meaning 40 months", cond := ["application meets conditions of a/1"], when := "July 9, 2012 to September 30, 2015", refs := [⟨UsLaw.Usc.T21.«s355», "j/5/D/i/IV", some 281⟩, ⟨UsLaw.Usc.T21.«s355», "j/2/A/vii/IV", some 160⟩], quote := "‘30 months’ in paragraph (5)(D)(i)(IV) of" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1133», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "30 months in 21 U.S.C. 355(j)(5)(D)(i)(IV)", what := "read as meaning 36 months", cond := ["application meets conditions of a/1"], when := "October 1, 2015 to September 30, 2016", refs := [⟨UsLaw.Usc.T21.«s355», "j/5/D/i/IV", some 281⟩, ⟨UsLaw.Usc.T21.«s355», "j/2/A/vii/IV", some 160⟩], quote := "during the period beginning on October" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1133», "a/2", some 4⟩, rules := [{ kind := .effect, who := "reference to 30-month period in 21 U.S.C. 355(q)(1)(G)", what := "read as applicable period under paragraph (1)", cond := ["extended period under paragraph (1) applies"], refs := [⟨UsLaw.Usc.T21.«s355», "q/1/G", some 540⟩, ⟨UsLaw.Stat.C112.«144_s1133», "a/1", some 1⟩], quote := "shall be read to be the" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1133», "b", some 5⟩, rules := [{ kind := .effect, who := "beginning of 30-month period in 21 U.S.C. 355(j)(5)(D)(i)(IV)", what := "treated as date of filing amendment rather than application", cond := ["application meets specified conditions"], refs := [⟨UsLaw.Usc.T21.«s355», "j/5/D/i/IV", some 281⟩, ⟨UsLaw.Usc.T21.«s355», "j/2/A/vii/IV", some 160⟩], quote := "shall be treated as the beginning" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1133», "c", some 6⟩, rules := [{ kind := .definition, who := "application and first applicant", what := "application and first applicant as used in 21 U.S.C. 355(j)(5)(D)(i)(IV)", refs := [⟨UsLaw.Usc.T21.«s355», "j/5/D/i/IV", some 281⟩], quote := "the terms ‘application’ and ‘first applicant’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_144_s1134 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s1134»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s1134», "b", some 0⟩, rules := [{ kind := .effect, who := "this section's amendment", what := "applies to petitions submitted on or after July 9, 2012", when := "on or after July 9, 2012", refs := [⟨UsLaw.Cfr.T21.«s314.161», "b", some 4⟩], quote := "shall apply to any petition that is" }] }],
    worded := [some 0] }

noncomputable def c_144_s1142 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s1142»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s1142», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply beginning on October 1, 2012", when := "beginning on October 1, 2012", quote := "apply beginning on October 1, 2012" }] }],
    worded := [some 0] }

noncomputable def c_144_s1151 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s1151»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s1151», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/144/tXI/sD", what := "cited as Synthetic Drug Abuse Prevention Act of 2012", quote := "cited as the ‘Synthetic Drug Abuse Prevention Act of 2012’" }] }],
    worded := [none] }

noncomputable def c_144_s201 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Medical Device User Fee Amendments of 2012", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s201», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds authorized fees will expedite device application review and assurance", quote := "Congress finds that the fees authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_144_s205 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s205», "", none⟩, rules := [{ kind := .effect, who := "part 3 of subchapter C of chapter VII of FFDCA", what := "continues in effect for prior submissions and fiscal year fees", when := "day before July 9, 2012", quote := "shall continue to be in effect" }] }],
    worded := [none] }

noncomputable def c_144_s206 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s206», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "effective October 1, 2012, or date of enactment, whichever later", quote := "shall take effect on October 1," },
        { kind := .effect, who := "fees under part 3 of subchapter C of chapter VII of FFDCA", what := "assessed for listed submissions received on or after October 1, 2012", quote := "fees under part 3 of subchapter" }] }],
    worded := [none] }

noncomputable def c_144_s301 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Generic Drug User Fee Amendments of 2012", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s301», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds authorized fees will be dedicated to human generic drug activities", quote := "Congress finds that the fees authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_144_s305 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s305», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "take effect on October 1, 2012, or enactment, whichever is later", quote := "shall take effect on October 1, 2012" },
        { kind := .effect, who := "fees under section 302", what := "assessed for human generic submissions and Type II files received on or after October 1, 2012", when := "on or after October 1, 2012", quote := "shall be assessed for all human generic" }] }],
    worded := [none] }

noncomputable def c_144_s401 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Biosimilar User Fee Act of 2012", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s401», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds authorized fees will expedite biosimilar biological product application review", quote := "Congress finds that the fees authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_144_s405 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "take effect on October 1, 2012, if later than enactment", exc := ["enactment of this title is later than October 1, 2012"], refs := [⟨UsLaw.Stat.C112.«144_s405», "b", some 3⟩], quote := "shall take effect on the later of" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "take effect on enactment, if later than October 1, 2012", exc := ["October 1, 2012 is later than enactment"], refs := [⟨UsLaw.Stat.C112.«144_s405», "b", some 3⟩], quote := "the date of the enactment of this" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s405», "b", some 3⟩, rules := [{ kind := .effect, who := "fees under part 8 of subchapter C of chapter VII of the Federal Food, Drug, and Cosmetic Act", what := "assessed for all biosimilar biological product applications received on or after October 1, 2012", when := "on or after October 1, 2012", quote := "shall be assessed for all biosimilar biological" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_144_s406 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s406», "", none⟩, rules := [{ kind := .effect, who := "part 2 of subchapter C of chapter VII of FFDCA", what := "continues in effect for specified applications filed 2007 to 2012", quote := "shall continue to be in effect" }] }],
    worded := [none] }

noncomputable def c_144_s503 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s503», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue and publish standard operating procedures for pediatric committee reviews", when := "not later than 1 year after July 9, 2012", refs := [⟨UsLaw.Usc.T21.«s355d», "", none⟩, ⟨UsLaw.Usc.T21.«s355a», "", none⟩, ⟨UsLaw.Usc.T21.«s355c», "", none⟩], quote := "shall issue internal standard operating procedures that" }] }],
    worded := [none] }

noncomputable def c_144_s504 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s504», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish specified reviews and written requests for pediatric studies", when := "not later than 3 years after July 9, 2012", refs := [⟨UsLaw.Usc.T21.«s355a», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s355a», "c", some 14⟩, ⟨UsLaw.Usc.T21.«s355a», "k", some 81⟩], quote := "shall make available to the public, including" }] }],
    worded := [none] }

noncomputable def c_144_s506 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s506», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 506", what := "take effect 180 calendar days after July 9, 2012", when := "180 calendar days after July 9, 2012", refs := [⟨UsLaw.Stat.C112.«144_s506», "c/2", some 2⟩], quote := "shall take effect 180 calendar days after" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s506», "c/2", some 2⟩, rules := [{ kind := .effect, who := "c/1", what := "does not affect deadline for proposed regulations under 505B(e)(7)", refs := [⟨UsLaw.Stat.C112.«144_s506», "c/1", some 1⟩, ⟨UsLaw.Usc.T21.«s355c», "e/7", some 138⟩], quote := "shall not be construed to affect the deadline" }] }],
    worded := [some 1, some 2] }

noncomputable def c_144_s509 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s509», "g/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by PL 112-144 to sections 505A and 505B", what := "apply beginning on July 9, 2012", refs := [⟨UsLaw.Usc.T21.«s355a», "", none⟩, ⟨UsLaw.Usc.T21.«s355c», "", none⟩], quote := "any amendment made by this Act to such" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s509», "g/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "apply former sections 505A(l) and 505B(i) to specified drugs", refs := [⟨UsLaw.Usc.T21.«s355a», "l", some 85⟩, ⟨UsLaw.Usc.T21.«s355c», "i", some 176⟩], quote := "shall apply section 505A(l) and section 505B(i)," }] }],
    worded := [some 1, some 2] }

noncomputable def c_144_s608 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s608», "b/3", some 0⟩, rules := [{ kind := .effect, who := "regulation promulgated prior to July 9, 2012", what := "amendments have no effect on regulation requiring section 515 approval", quote := "shall have no effect on a" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s608», "a/3/A", some 2⟩, rules := [{ kind := .effect, who := "regulation under section 513(e) prior to July 9, 2012", what := "amendments have no effect on device classification regulation", quote := "shall have no effect on a regulation" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s608», "a/3/B", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s517/a/1", what := "section 517(a)(1) applies to regulation reclassifying device prior to enactment", cond := ["device reclassified under section 513(e) by regulation"], quote := "section 517(a)(1) of the Federal" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_144_s613 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s613», "b", some 0⟩, rules := [{ kind := .right, who := "sponsor of device with approved exemption under section 520(m)(2)", what := "seek determination under section 520(m)(6)(A)(i)(I) or (II)", refs := [⟨UsLaw.Usc.T21.«s360j», "m/2", some 161⟩, ⟨UsLaw.Usc.T21.«s360j», "m/6/A/i", some 172⟩], quote := "may seek a determination under subclause (I)" },
        { kind := .effect, who := "specified provisions of section 520(m)(6)", what := "apply to device if Secretary determines subclause (I) or (II) applies", cond := ["Secretary determines subclause (I) or (II) applies"], refs := [⟨UsLaw.Usc.T21.«s360j», "m/6/A/ii", some 175⟩, ⟨UsLaw.Usc.T21.«s360j», "m/6/A/iii", some 176⟩, ⟨UsLaw.Usc.T21.«s360j», "m/6/A/iv", some 177⟩, ⟨UsLaw.Usc.T21.«s360j», "m/6/B", some 178⟩, ⟨UsLaw.Usc.T21.«s360j», "m/6/C", some 179⟩, ⟨UsLaw.Usc.T21.«s360j», "m/6/D", some 180⟩, ⟨UsLaw.Usc.T21.«s360j», "m/6/E", some 181⟩], quote := "clauses (ii), (iii), and (iv) of" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "determine annual distribution number when making determination under subsection", refs := [⟨UsLaw.Usc.T21.«s360j», "m/6/A/ii", some 175⟩], quote := "Secretary shall determine the annual distribution number" }] }],
    worded := [some 0] }

noncomputable def c_144_s620 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s620»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s620», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s620», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue proposed rule implementing section 515A(a)(2)", when := "not later than December 31, 2012", refs := [⟨UsLaw.Usc.T21.«s360e–1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s620», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final rule implementing section 515A(a)(2)", when := "not later than December 31, 2013", refs := [⟨UsLaw.Usc.T21.«s360e–1», "a/2", some 2⟩], quote := "a final rule implementing such section not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_144_s707 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s707», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance defining circumstances constituting delaying, denying, limiting, or refusing inspection", when := "not later than July 9, 2013", quote := "shall issue guidance that defines the" }] }],
    worded := [some 0] }

noncomputable def c_144_s708 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s708», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply beginning on effective date of regulations under subsection (b)", quote := "shall apply beginning on the effective date" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s708», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "adopt final regulations implementing amendments made by this section", when := "not later than 2 years after July 9, 2012", quote := "shall adopt final regulations implementing the amendments" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s708», "d/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s708», "d/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue notice of proposed rulemaking including copy of proposed regulation", quote := "issue a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s708», "d/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide comment period of not less than 60 days", quote := "provide a period of not less than" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s708», "d/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish final regulation not less than 30 days before effective date", quote := "publish the final regulation not less than" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s708», "d/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations implementing section amendments only as described in paragraph (2)", refs := [⟨UsLaw.Stat.C112.«144_s708», "d/2", some 3⟩], quote := "shall promulgate regulations implementing the amendments" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_144_s709 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s709»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s709», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "shall not take effect until final regulation under subsection (b) is issued", quote := "shall not take effect until the" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s709», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations under 21 U.S.C. 334(i) to implement administrative detention for drugs", when := "not later than 2 years after July 9, 2012", refs := [⟨UsLaw.Usc.T21.«s334», "i", some 41⟩], quote := "shall promulgate regulations in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_144_s801 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s801», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s505E", what := "applies only to drug first approved under section 505(c) on or after enactment", quote := "applies only with respect to a" }] }],
    worded := [some 0] }

noncomputable def c_144_s802 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s802», "b", some 0⟩, rules := [{ kind := .effect, who := "21 U.S.C. 360n–1", what := "apply to applications submitted under section 505(b) on or after enactment", refs := [⟨UsLaw.Usc.T21.«s360n–1», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "b", some 1⟩], quote := "applies only with respect to an application" }] }],
    worded := [some 0] }

noncomputable def c_144_s806 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s806», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish draft guidance on pathogen-focused antibacterial drug development", when := "not later than June 30, 2013", quote := "shall publish draft guidance that" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s806», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s806», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s806», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish final guidance on pathogen-focused antibacterial drug development", when := "not later than December 31, 2014", refs := [⟨UsLaw.Stat.C112.«144_s806», "a", some 0⟩], quote := "shall publish final guidance consistent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_144_s901 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s901», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue draft guidance to implement amendments made by this section", when := "not later than 1 year after July 9, 2012", quote := "shall issue draft guidance to implement" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s901», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s901», "c/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final guidance", when := "not later than 1 year after draft guidance issuance", refs := [⟨UsLaw.Stat.C112.«144_s901», "c/1", some 1⟩], quote := "issue final guidance; and" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s901», "c/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "amend regulations governing accelerated approval in 21 CFR 314 and 601", when := "not later than 1 year after draft guidance issuance", refs := [⟨UsLaw.Stat.C112.«144_s901», "c/1", some 1⟩], quote := "amend the regulations governing accelerated approval" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s901», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider novel approaches to surrogate endpoints review in developing guidance and amendments", refs := [⟨UsLaw.Stat.C112.«144_s901», "c/1", some 1⟩, ⟨UsLaw.Stat.C112.«144_s901», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C112.«144_s901», "c/2/B", some 4⟩], quote := "Secretary shall consider how to incorporate" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s901», "c/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "issue conforming amendments to title 21 regulations governing accelerated approval", quote := "Secretary shall issue, as necessary, conforming" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s901», "c/5", some 7⟩, rules := [{ kind := .effect, who := "request for designation or application for approval", what := "review or action under section 506 not precluded by guidance inaction", quote := "shall not preclude the review of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_144_s902 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue draft guidance on breakthrough therapies requirements", when := "within 18 months after July 9, 2012", refs := [⟨UsLaw.Usc.T21.«s356», "a", some 0⟩], quote := "shall issue draft guidance on implementing" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "issue final guidance", when := "within 1 year after comment close", quote := "shall issue final guidance not later" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "amend regulations under title 21 Code of Federal Regulations", cond := ["Secretary determines amendment necessary", "to implement section 506(a) amendments"], when := "within 2 years after July 9, 2012", refs := [⟨UsLaw.Usc.T21.«s356», "a", some 0⟩], quote := "shall amend such regulations not later" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/1/B/ii/I", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue notice of proposed rulemaking including proposed regulation", scope := "/us/pl/112/144/s902/b/1/B/i", quote := "issue a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/1/B/ii/II", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide comment period not less than 60 days", scope := "/us/pl/112/144/s902/b/1/B/i", quote := "provide a period of not less" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/1/B/ii/III", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish final regulation not less than 30 days before effective date", scope := "/us/pl/112/144/s902/b/1/B/i", quote := "publish the final regulation not less" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/1/B/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "promulgate regulations implementing section amendments except under clause (ii)", refs := [⟨UsLaw.Stat.C112.«144_s902», "b/1/B/ii", some 5⟩], quote := "shall promulgate regulations implementing the amendments" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "specify designation process and criteria under section 506(a)(3)", scope := "guidance issued under section", refs := [⟨UsLaw.Usc.T21.«s356», "a/3", some 3⟩], quote := "specify the process and criteria by" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s902», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "specify actions to expedite breakthrough therapy development and review", scope := "guidance issued under section", refs := [⟨UsLaw.Usc.T21.«s356», "a/3", some 3⟩], quote := "specify the actions the Secretary shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_150_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«150_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«150_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as United States-Israel Enhanced Security Cooperation Act of 2012", quote := "may be cited as the ‘United States-Israel" }] }],
    worded := [none] }

noncomputable def c_151_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«151_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«151_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Helping Expedite and Advance Responsible Tribal Home Ownership Act of 2012", quote := "may be cited as the ‘Helping" }] }],
    worded := [none] }

noncomputable def c_158_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«158_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«158_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Iran Threat Reduction and Syria Human Rights Act of 2012", quote := "may be cited as the ‘Iran" }] }],
    worded := [some 0] }

noncomputable def c_158_s214 : Coverage :=
  { sec := UsLaw.Stat.C112.«158_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«158_s214», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "revise 22 U.S.C. 8513 regulations to carry out subsection (a) amendments", when := "within 90 days after Aug. 10, 2012", refs := [⟨UsLaw.Usc.T22.«s8513», "", none⟩], quote := "the Secretary of the Treasury shall make" }] }],
    worded := [some 0] }

noncomputable def c_158_s215 : Coverage :=
  { sec := UsLaw.Stat.C112.«158_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«158_s215», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "revise 22 U.S.C. 8513 regulations to carry out subsection (a) amendment", when := "within 90 days after Aug. 10, 2012", refs := [⟨UsLaw.Usc.T22.«s8513», "", none⟩], quote := "the Secretary of the Treasury shall make" }] }],
    worded := [some 0] }

noncomputable def c_158_s312 : Coverage :=
  { sec := UsLaw.Stat.C112.«158_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«158_s312», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«158_s312», "d/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "not impose sanctions under section 302(b)(1)", cond := ["22 U.S.C. 8513(c)(4)(C)(i) or (ii) exception applies", "d/2 transaction"], refs := [⟨UsLaw.Usc.T22.«s8513», "c", some 13⟩, ⟨UsLaw.Usc.T22.«s8742», "b/1", some 12⟩, ⟨UsLaw.Stat.C112.«158_s312», "d/2", some 5⟩], quote := "the President is authorized not to impose" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s312», "d/1/B", some 3⟩, rules := [{ kind := .power, who := "President", what := "not impose sanctions under 22 U.S.C. 8513b", cond := ["22 U.S.C. 8513(c)(4)(C)(i) or (ii) exception applies", "d/2 transaction"], refs := [⟨UsLaw.Usc.T22.«s8513», "c", some 13⟩, ⟨UsLaw.Usc.T22.«s8513b», "", none⟩, ⟨UsLaw.Stat.C112.«158_s312», "d/2", some 5⟩], quote := "the President is authorized not to impose" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s312», "d/1/C", some 4⟩, rules := [{ kind := .power, who := "President", what := "not impose sanctions under other Iran sanctions laws", cond := ["22 U.S.C. 8513(c)(4)(C)(i) or (ii) exception applies", "d/2 transaction"], refs := [⟨UsLaw.Usc.T22.«s8513», "c", some 13⟩, ⟨UsLaw.Stat.C112.«158_s312», "d/2", some 5⟩], quote := "the President is authorized not to impose" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s312», "d/2", some 5⟩, rules := [{ kind := .definition, who := "transaction described", what := "petroleum purchase from Iran subject to sanctions solely via NIOC/NITC", refs := [⟨UsLaw.Usc.T22.«s8742», "b/1", some 12⟩, ⟨UsLaw.Usc.T22.«s8513b», "", none⟩], quote := "A transaction described in this paragraph is" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s312», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«158_s312», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«158_s312», "d/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«158_s312», "d/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«158_s312», "d/2/B/iii", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_158_s502 : Coverage :=
  { sec := UsLaw.Stat.C112.«158_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/a", some 1⟩, rules := [{ kind := .effect, who := "blocked assets of terrorist party", what := "subject to execution or attachment to satisfy judgment for compensatory damages", exc := ["President waives under subsection (b)"], refs := [⟨UsLaw.Stat.C112.«158_s502», "e/2/b", some 2⟩, ⟨UsLaw.Usc.T28.«s1605A», "", none⟩], quote := "shall be subject to execution or" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/b/1", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive subsection (a) requirements on asset-by-asset basis for national security", refs := [⟨UsLaw.Stat.C112.«158_s502», "e/2/a", some 1⟩, ⟨UsLaw.Stat.C112.«158_s502», "e/2/b/2", some 4⟩], quote := "the President may waive the requirements" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/b/2/A", some 5⟩, rules := [{ kind := .exemption, who := "waiver under this subsection", what := "inapplicable to diplomatic property used for nondiplomatic purposes", refs := [⟨UsLaw.Stat.C112.«158_s502», "e/2/b/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/b/2/B", some 6⟩, rules := [{ kind := .exemption, who := "waiver under this subsection", what := "inapplicable to proceeds of sale or transfer of diplomatic assets", refs := [⟨UsLaw.Stat.C112.«158_s502», "e/2/b/1", some 3⟩], quote := "the proceeds of any sale or" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d/1/A", some 9⟩, rules := [{ kind := .definition, who := "act of terrorism", what := "act or event certified under section 102(1)", quote := "any act or event certified under" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d/1/B", some 10⟩, rules := [{ kind := .definition, who := "act of terrorism", what := "terrorist activity defined in section 212(a)(3)(B)(iii) of INA", refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/B/iii", some 65⟩], quote := "any terrorist activity (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d/2/A", some 12⟩, rules := [{ kind := .definition, who := "blocked asset", what := "asset seized or frozen under TWEA or IEEPA", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T50.«s1702», "", none⟩], quote := "any asset seized or frozen by" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d/2/B/i", some 14⟩, rules := [{ kind := .exemption, who := "blocked asset", what := "excludes property subject to certain non-IEEPA and non-UNPA licenses", refs := [⟨UsLaw.Usc.T22.«s287», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d/2/B/ii", some 15⟩, rules := [{ kind := .exemption, who := "blocked asset", what := "excludes diplomatic or consular property used exclusively for diplomatic purposes", quote := "is being used exclusively for diplomatic" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d/3", some 16⟩, rules := [{ kind := .definition, who := "property subject to the Vienna Convention on Diplomatic Relations or the Vienna Convention on Consular Relations", what := "property whose attachment or execution violates Vienna Conventions", quote := "mean any property or asset, respectively," }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d/4", some 17⟩, rules := [{ kind := .definition, who := "terrorist party", what := "terrorist, terrorist organization, or designated state sponsor of terrorism", refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/B/vi", some 92⟩, ⟨UsLaw.Usc.T22.«s2371», "", none⟩], quote := "means a terrorist, a terrorist organization" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_158_s503 : Coverage :=
  { sec := UsLaw.Stat.C112.«158_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«158_s503», "a/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) amendments", what := "effective as if in Public Law 112–81", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C112.«158_s503», "b/2", some 1⟩, rules := [{ kind := .effect, who := "paragraph (1) amendments", what := "take effect on September 1, 2012", when := "September 1, 2012", quote := "shall take effect on September 1, 2012." }] }],
    worded := [some 0, some 1] }

noncomputable def c_158_s504 : Coverage :=
  { sec := UsLaw.Stat.C112.«158_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«158_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)(1) and (2) amendments", what := "apply to transactions 180+ days after enactment", when := "on or after 180 days after Aug. 10, 2012", quote := "shall apply with respect to financial transactions" }] }],
    worded := [some 0] }

noncomputable def c_158_s701 : Coverage :=
  { sec := UsLaw.Stat.C112.«158_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«158_s701», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Syria Human Rights Accountability Act of 2012", quote := "may be cited as the ‘Syria" }] }],
    worded := [none] }

noncomputable def c_16_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«16_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«16_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/16", what := "cited as Airport and Airway Extension Act of 2011, Part II", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_16_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«16_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«16_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/16/s2", what := "amendments effective June 1, 2011", quote := "shall take effect on June 1" }] }],
    worded := [some 0] }

noncomputable def c_16_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«16_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«16_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect on June 1, 2011", quote := "shall take effect on June 1," }] }],
    worded := [some 0] }

noncomputable def c_163_s4 : Coverage :=
  { sec := UsLaw.Stat.C112.«163_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«163_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«163_s4», "1", some 0⟩, rules := [{ kind := .effect, who := "corporate estimated tax installment", what := "amount due in July, August, or September 2017 is 100.25 percent", cond := ["corporation assets not less than $1,000,000,000"], refs := [⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "shall be 100.25 percent of" }] },
      { loc := ⟨UsLaw.Stat.C112.«163_s4», "2", some 1⟩, rules := [{ kind := .effect, who := "corporate estimated tax installment", what := "next installment appropriately reduced to reflect increase under paragraph (1)", refs := [⟨UsLaw.Stat.C112.«163_s4», "1", some 0⟩], quote := "shall be appropriately reduced to reflect" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_172_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«172_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«172_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Lilley and Solarz North Korea Human Rights Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_172_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«172_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«172_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«172_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on bipartisan consensus for 2004 and 2008 Acts", quote := "product of broad, bipartisan consensus regarding" }] },
      { loc := ⟨UsLaw.Stat.C112.«172_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Korean population in the United States", quote := "United States is home to the largest" }] },
      { loc := ⟨UsLaw.Stat.C112.«172_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on deplorable conditions persisting after Kim Jong-Il death", quote := "fundamental human rights and humanitarian conditions" }] },
      { loc := ⟨UsLaw.Stat.C112.«172_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on crackdown on unauthorized border crossing", quote := "reported a crackdown on unauthorized border" }] },
      { loc := ⟨UsLaw.Stat.C112.«172_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on China continuing forcible repatriation", quote := "China has continued to forcibly repatriate" }] },
      { loc := ⟨UsLaw.Stat.C112.«172_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on resettlement of 128 North Koreans", quote := "resettled 128 North Koreans since passage" }] },
      { loc := ⟨UsLaw.Stat.C112.«172_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Ambassador James R. Lilley", quote := "Ambassador James R. Lilley also served" }] },
      { loc := ⟨UsLaw.Stat.C112.«172_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Representative Stephen J. Solarz", quote := "Stephen J. Solarz committed himself to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«188_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Divisional Realignment Act of 2012", quote := "may be cited as the ‘Divisional" }] }],
    worded := [none] }

noncomputable def c_188_s4 : Coverage :=
  { sec := UsLaw.Stat.C112.«188_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«188_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/112/188", what := "takes effect on 60th day after enactment", when := "60th day after enactment", quote := "take effect on the 60th day after" }] }],
    worded := [none] }

noncomputable def c_193_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«193_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«193_s1», "", none⟩, rules := [{ kind := .purpose, who := "FDA User Fee Corrections Act of 2012", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_193_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«193_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«193_s2», "c/1", some 1⟩, rules := [{ kind := .effect, who := "fee authorized under section 744B(a)(2) of the Federal Food, Drug, and Cosmetic Act", what := "due 30 calendar days after publication of notice", when := "for fiscal year 2013", quote := "shall be due 30 calendar days after" }] },
      { loc := ⟨UsLaw.Stat.C112.«193_s2», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«193_s2», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "fee authorized under section 744B(a)(3) of the Federal Food, Drug, and Cosmetic Act", what := "due on later of submission date or 30 days after notice", when := "on submission date, if later than 30 days after notice; for fiscal year 2013", quote := "the date of submission of the abbreviated" }] },
      { loc := ⟨UsLaw.Stat.C112.«193_s2», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "fee authorized under section 744B(a)(3) of the Federal Food, Drug, and Cosmetic Act", what := "due on later of submission date or 30 days after notice", when := "30 days after notice, if later than submission; for fiscal year 2013", quote := "30 calendar days after publication of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«193_s2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "fee authorized under section 744B(a)(4) of the Federal Food, Drug, and Cosmetic Act", what := "due not later than 45 days after publication of notice", when := "for fiscal year 2013", quote := "shall be due not later than 45" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_199_s116 : Coverage :=
  { sec := UsLaw.Stat.C112.«199_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«199_s116», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«199_s116», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "include as addendum case outcome information under specified provisions", refs := [⟨UsLaw.Usc.T31.«s1116», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩], quote := "Information relating to the outcome of cases" }] },
      { loc := ⟨UsLaw.Stat.C112.«199_s116», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "include as addendum filed case counts and review outcomes", refs := [⟨UsLaw.Usc.T31.«s1116», "", none⟩], quote := "The number of such cases filed in" }] },
      { loc := ⟨UsLaw.Stat.C112.«199_s116», "b/2", some 4⟩, rules := [{ kind := .procedure, who := "first report under paragraph (1)", what := "cover period from effective date to end of fiscal year", refs := [⟨UsLaw.Stat.C112.«199_s116», "b/1", some 1⟩], quote := "The first report described under paragraph (1)" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_208_s401 : Coverage :=
  { sec := UsLaw.Stat.C112.«208_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«208_s401», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Sergei Magnitsky Rule of Law Accountability Act of 2012", quote := "may be cited as the ‘Sergei" }] }],
    worded := [none] }

noncomputable def c_208_s402 : Coverage :=
  { sec := UsLaw.Stat.C112.«208_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US aspires to beneficial relationship with Russian Federation", quote := "The United States aspires to a" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Russian Federation belongs to UN, OSCE, CoE, and IMF", quote := "is a member of the United" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Russian Federation ratified CAT, ICCPR, and UNCAC", quote := "has ratified the Convention against Torture" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Russian Federation bound by European Convention on Human Rights", quote := "is bound by the legal obligations" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds human rights protection is not exclusively an internal affair", quote := "States voluntarily commit themselves to respect" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds good governance instrumental in protecting human rights and growth", quote := "Good governance and anti-corruption measures are" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds systemic corruption erodes trust in institutions and human rights", quote := "Systemic corruption erodes trust and confidence" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Russian NGO INDEM estimated bribes at hundreds of billions", quote := "Russian nongovernmental organization INDEM has estimated" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Sergei Magnitsky died on November 16, 2009 in prison", quote := "Sergei Leonidovich Magnitsky died on November" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Human Rights Council concluded Magnitsky arrest was illegal", quote := "Russian President Dimitry Medvedev’s Human Rights" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds abuse of Sergei Magnitsky reflects how corruption affects rights", quote := "The systematic abuse of Sergei Magnitsky" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/10/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds persecution shown by denial of remedies for 12 months", quote := "the denial by all state bodies" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/10/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds persecution shown by impunity of implicated officials since death", quote := "the impunity since his death of" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/11", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Moscow Public Oversight Commission concluded breach of life right", quote := "Public Oversight Commission of the City" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/12", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Magnitsky experience emblematic of broader pattern of rights disregard", quote := "Sergei Magnitsky’s experience, while particularly illustrative" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/13", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Khodorkovsky and Lebedev trial evokes concerns about fair trial", quote := "The second trial, verdict, and sentence" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/14", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Freedom House report highlighted Magnitsky and Khodorkovsky cases", quote := "According to Freedom House’s 2011 report" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "a/15", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unresolved murders, beatings, and imprisonments illustrate danger of exposing wrongdoing", quote := "tragic and unresolved murders of Nustap" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s402», "b", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress to support Russian democratic system and liberties", quote := "sense of Congress that the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_208_s403 : Coverage :=
  { sec := UsLaw.Stat.C112.«208_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«208_s403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s403», "1", some 0⟩, rules := [{ kind := .definition, who := "admitted; alien", what := "defined by section 101 of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s403», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Stat.C112.«208_s403», "2/A", some 2⟩, ⟨UsLaw.Stat.C112.«208_s403», "2/B", some 3⟩], quote := "The term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s403», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s403», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s403», "3", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "defined by section 5312 of title 31, United States Code", refs := [⟨UsLaw.Usc.T31.«s5312», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s403», "4", some 5⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, or entity organized under US laws", refs := [⟨UsLaw.Stat.C112.«208_s403», "4/A", some 6⟩, ⟨UsLaw.Stat.C112.«208_s403», "4/B", some 7⟩], quote := "The term ‘United States person’ means" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s403», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s403», "4/B", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_208_s404 : Coverage :=
  { sec := UsLaw.Stat.C112.«208_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit list of persons responsible for Magnitsky detention, abuse, death", when := "within 120 days after Dec. 14, 2012", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit list of persons responsible for gross violations against exposees", when := "within 120 days after Dec. 14, 2012", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit list of persons responsible for gross violations against defenders", when := "within 120 days after Dec. 14, 2012", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "a/3", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit list of persons acting as agents under paragraphs (1)-(2)", when := "within 120 days after Dec. 14, 2012", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩, ⟨UsLaw.Stat.C112.«208_s404», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«208_s404», "a/2", some 2⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "b", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit updates to list as new information becomes available", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩], quote := "submit to the appropriate congressional committees an update" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "submit list in unclassified form", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "c/2", some 9⟩, rules := [{ kind := .permission, who := "President", what := "submit person's name in classified annex", cond := ["national security vital", "annex consistent with intent", "15 days prior notice provided"], refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩, ⟨UsLaw.Stat.C112.«208_s404», "c/2/A", some 10⟩, ⟨UsLaw.Stat.C112.«208_s404», "c/2/B", some 11⟩, ⟨UsLaw.Stat.C112.«208_s404», "c/2/C", some 12⟩], quote := "may be submitted in a classified annex" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "c/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "c/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "consider specified committee and NGO data when preparing list", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩], quote := "the President shall consider information provided" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "c/4", some 14⟩, rules := [{ kind := .duty, who := "President", what := "make unclassified portion available to public and publish in FR", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩], quote := "shall be made available to the public" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "d", some 15⟩, rules := [{ kind := .power, who := "President", what := "remove person from list", cond := ["determines and reports 15 days prior", "d/1, d/2, or d/3 met"], refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩, ⟨UsLaw.Stat.C112.«208_s404», "d/1", some 16⟩, ⟨UsLaw.Stat.C112.«208_s404», "d/2", some 17⟩, ⟨UsLaw.Stat.C112.«208_s404», "d/3", some 18⟩], quote := "A person may be removed from the list" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "e/1", some 20⟩, rules := [{ kind := .duty, who := "President", what := "submit response regarding person's status upon committee leaders request", when := "within 120 days after written request", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩], quote := "shall submit a response to the chairperson" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "e/2", some 21⟩, rules := [{ kind := .permission, who := "President", what := "submit e/1 response in classified form", cond := ["necessary for national security interests"], refs := [⟨UsLaw.Stat.C112.«208_s404», "e/1", some 20⟩], quote := "may submit a response required by paragraph" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "e/3", some 22⟩, rules := [{ kind := .duty, who := "President", what := "provide removal information to requesting committee leaders; classified permitted", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩], quote := "shall provide the chairperson and ranking member" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s404», "f", some 23⟩, rules := [{ kind := .duty, who := "President", what := "publish list without regard to INA section 222(f)", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1202», "f", some 5⟩], quote := "shall publish the list required by subsection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_208_s405 : Coverage :=
  { sec := UsLaw.Stat.C112.«208_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«208_s405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s405», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible for visa and inadmissible if on section 404(a) list", refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩], quote := "An alien is ineligible to receive a visa" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s405», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "revoke visa or documentation of alien ineligible under subsection (a)", refs := [⟨UsLaw.Stat.C112.«208_s405», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1201», "i", some 21⟩], quote := "The Secretary of State shall revoke" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s405», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive application of subsection (a) or (b)", cond := ["UN/treaty obligations or national security require", "prior notice given"], refs := [⟨UsLaw.Stat.C112.«208_s405», "a", some 0⟩, ⟨UsLaw.Stat.C112.«208_s405», "b", some 1⟩, ⟨UsLaw.Stat.C112.«208_s405», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C112.«208_s405», "c/1/B", some 7⟩], quote := "may waive the application of subsection" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s405», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s405», "c/1/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s405», "c/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s405», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s405», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "notify committees at least 15 days prior to national security waiver", cond := ["waiver granted under c/1/A/ii"], refs := [⟨UsLaw.Stat.C112.«208_s405», "c/1/A/ii", some 6⟩, ⟨UsLaw.Stat.C112.«208_s405», "c/1/B", some 7⟩], quote := "Notification under subparagraph (B) of paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s405», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe regulations necessary to carry out section", quote := "shall prescribe such regulations as are necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_208_s406 : Coverage :=
  { sec := UsLaw.Stat.C112.«208_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«208_s406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "exercise IEEPA powers to freeze assets of listed persons", exc := ["a/2 applies"], refs := [⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "The President shall exercise all powers granted" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s406», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/112/208/s406/a/1", what := "assets freezing does not apply to classified annex persons", cond := ["President determines vital for national security"], refs := [⟨UsLaw.Stat.C112.«208_s406», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«208_s404», "c/2", some 9⟩], quote := "Paragraph (1) shall not apply to persons" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s406», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive application of subsection (a) with 15 days prior notice", cond := ["national security interests require"], refs := [⟨UsLaw.Stat.C112.«208_s406», "a", some 0⟩], quote := "may waive the application of subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s406», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s406», "c/1", some 5⟩, rules := [{ kind := .penalty, who := "person violating section", what := "subject to penalties under IEEPA section 206(b) and (c)", refs := [⟨UsLaw.Usc.T50.«s1705», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s1705», "c", some 4⟩], quote := "shall be subject to the penalties set forth" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s406», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations requiring US financial institutions certify freezing of assets", when := "within 120 days after Dec. 14, 2012", refs := [⟨UsLaw.Stat.C112.«208_s406», "a", some 0⟩, ⟨UsLaw.Stat.C112.«208_s404», "a", some 0⟩], quote := "shall prescribe or amend regulations as needed" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s406», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue regulations, licenses, and orders necessary to carry out section", quote := "shall issue such regulations, licenses, and orders" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_208_s407 : Coverage :=
  { sec := UsLaw.Stat.C112.«208_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«208_s407», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of the Treasury", what := "submit annual report on title implementation to appropriate committees", when := "within 1 year after Dec. 14, 2012, annually thereafter", refs := [⟨UsLaw.Stat.C112.«208_s407», "1", some 0⟩, ⟨UsLaw.Stat.C112.«208_s407», "2", some 3⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«208_s407», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s407», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s407», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«208_s407», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_21_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«21_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«21_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/21", what := "cited as Airport and Airway Extension Act of 2011, Part III", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_21_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«21_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«21_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/21/s2", what := "amendments effective July 1, 2011", quote := "shall take effect on July 1" }] }],
    worded := [some 0] }

noncomputable def c_21_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«21_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«21_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect on July 1, 2011", quote := "shall take effect on July 1," }] }],
    worded := [some 0] }

noncomputable def c_213_s601 : Coverage :=
  { sec := UsLaw.Stat.C112.«213_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«213_s601», "", none⟩, rules := [{ kind := .purpose, who := "title VI of Pub. L. 112–213", what := "cited as Marine Debris Act Amendments of 2012", quote := "cited as the ‘Marine Debris Act" }] }],
    worded := [none] }

noncomputable def c_213_s712 : Coverage :=
  { sec := UsLaw.Stat.C112.«213_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«213_s712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«213_s712», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "accept voluntary services from bridge owners reviewing permit applications", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s511», "", none⟩, ⟨UsLaw.Usc.T33.«s525», "", none⟩], quote := "accept voluntary services from one or more" }] },
      { loc := ⟨UsLaw.Stat.C112.«213_s712», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "accept and credit bridge owner funds to operating expenses", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s491», "", none⟩, ⟨UsLaw.Usc.T33.«s511», "", none⟩, ⟨UsLaw.Usc.T33.«s525», "", none⟩], quote := "accept and credit to Coast Guard operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_217_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«217_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«217_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/217", what := "cited as DHS Audit Requirement Target Act of 2012 or DART Act", quote := "may be cited as the ‘DHS" }] }],
    worded := [none] }

noncomputable def c_217_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«217_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«217_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«217_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«217_s2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Homeland Security", quote := "means the Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C112.«217_s2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "financial management systems", what := "defined under section 806 of FFMIA of 1996", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C112.«217_s2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "means the Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C112.«217_s2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "unqualified opinion", what := "unqualified opinion under generally accepted auditing standards", quote := "mean an unqualified opinion within the" }] },
      { loc := ⟨UsLaw.Stat.C112.«217_s2», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure consolidated financial statements are ready for timely audit", when := "FY 2013 and thereafter", refs := [⟨UsLaw.Usc.T31.«s3516», "f", some 14⟩], quote := "shall take the necessary steps to" }] },
      { loc := ⟨UsLaw.Stat.C112.«217_s2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«217_s2», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Chief Financial Officer of the Department", what := "include plan to obtain unqualified opinion on financial statements", when := "until unqualified opinion submitted", refs := [⟨UsLaw.Stat.C112.«217_s2», "b", some 5⟩, ⟨UsLaw.Usc.T31.«s902», "a/6", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«217_s2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Chief Financial Officer of the Department", what := "address eliminating material weaknesses and internal control deficiencies", when := "until unqualified opinion submitted", refs := [⟨UsLaw.Usc.T31.«s902», "a/6", some 21⟩], quote := "that addresses how the Department will" }] },
      { loc := ⟨UsLaw.Stat.C112.«217_s2», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Chief Financial Officer of the Department", what := "include plan to modernize Department financial management systems", when := "until unqualified opinion submitted", refs := [⟨UsLaw.Usc.T31.«s902», "a/6", some 21⟩], quote := "to modernize the financial management systems" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_220_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«220_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«220_s1», "", none⟩, rules := [{ kind := .purpose, who := "Countering Iran in the Western Hemisphere Act of 2012", what := "short title", quote := "may be cited as the ‘Countering" }] }],
    worded := [none] }

noncomputable def c_220_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«220_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds vital security, diplomatic, and illicit threats from Iran in Americas", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s2», "12", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_220_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«220_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«220_s3», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "counter Iran's growing hostile presence and activity in Western Hemisphere", quote := "It shall be the policy of" }] }],
    worded := [none] }

noncomputable def c_220_s4 : Coverage :=
  { sec := UsLaw.Stat.C112.«220_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«220_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s4», "1", some 0⟩, rules := [{ kind := .definition, who := "Western Hemisphere", what := "United States, Canada, Mexico, Caribbean, South America, and Central America", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s4», "2", some 1⟩, rules := [{ kind := .definition, who := "relevant congressional committees", what := "Committee on Foreign Affairs and Committee on Foreign Relations", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_220_s5 : Coverage :=
  { sec := UsLaw.Stat.C112.«220_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "conduct assessment of threats and submit strategy to relevant committees", when := "within 180 days after Dec. 28, 2012", refs := [⟨UsLaw.Stat.C112.«220_s4», "2", some 1⟩, ⟨UsLaw.Stat.C112.«220_s4», "1", some 0⟩], quote := "the Secretary of State shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should describe presence, activities, and operations of Iran and proxies", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "a description of the presence, activities," }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should describe terrain, facilities, and income-generating activities utilized by Iran", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "a description of the terrain, population," }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should describe relationship of Iran and proxies with criminal organizations", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "a description of the relationship of" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should describe relationship of Iran and proxies with hemispheric governments", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "a description of the relationship of" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should describe law enforcement, military, and institutional capabilities countering threats", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "a description of the Federal law" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/6/A", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should include border security plan coordinating with Mexico and Canada", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "a plan to address resources, technology," }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/6/B", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should include Latin American multiagency action plan countering terrorism", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "within Latin American countries, a multiagency" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/7/A", some 11⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should include plan addressing sanctions evasion efforts by foreign entities", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "to address any efforts by foreign" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/7/B", some 12⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should include plan protecting United States interests and assets", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "to protect United States interests and" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/7/C", some 13⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should include plan supporting designations for proliferation and terrorism", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "to support United States efforts to" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "b/7/D", some 14⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should include plan addressing vital energy security interests", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "to address the vital national security" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with heads of appropriate departments and agencies", quote := "the Secretary of State shall consult" }] },
      { loc := ⟨UsLaw.Stat.C112.«220_s5», "d", some 16⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "submit strategy in classified form with unclassified summary", refs := [⟨UsLaw.Stat.C112.«220_s5», "a", some 0⟩], quote := "strategy in this section may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_220_s6 : Coverage :=
  { sec := UsLaw.Stat.C112.«220_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«220_s6», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should keep relevant congressional committees continually informed on Iranian actions", refs := [⟨UsLaw.Stat.C112.«220_s4», "2", some 1⟩], quote := "sense of Congress that the Secretary" }] }],
    worded := [none] }

noncomputable def c_220_s7 : Coverage :=
  { sec := UsLaw.Stat.C112.«220_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«220_s7», "", none⟩, rules := [{ kind := .effect, who := "Public Law 112-220", what := "not construed to limit constitutional rights or create unauthorized authorities", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_226_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«226_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«226_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to cases commenced on or after enactment date", quote := "apply to cases commenced on or after" }] }],
    worded := [none] }

noncomputable def c_239_dA_s1078 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1078»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1078», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s1078", what := "take effect and apply 180 days after enactment", when := "180 days after 2013-01-02", refs := [⟨UsLaw.Stat.C112.«239_dA_s1078», "", none⟩], quote := "shall take effect and apply on the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1078», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s1078", what := "not affect public diplomacy fund allocation or authorize domestic BBG programming", refs := [⟨UsLaw.Stat.C112.«239_dA_s1078», "", none⟩, ⟨UsLaw.Usc.T22.«s1431», "", none⟩], quote := "Nothing in this section [amending this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_dA_s1204 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "carry out State Partnership Program activities", cond := ["requirements of subsection (b) not met as of Feb 28, 2013"], refs := [⟨UsLaw.Stat.C112.«239_dA_s1204», "b", some 1⟩], quote := "no activities may be carried out" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1204», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "requirement to submit final regulations required by former section 1210(a)", quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1204», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "requirement to certify modifications ensuring compliance with Anti-Deficiency Act", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "certify to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1204», "c", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "meaning given in former section 1210(d) of PL 111-84", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_239_dA_s1225 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1225»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1225», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "consult periodically with appropriate committees on security agreement", exc := ["c"], when := "commencing not later than Jan. 31, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s1225», "d", some 3⟩], quote := "President shall consult periodically with the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1225», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "make text of bilateral agreement available before entering into it", refs := [⟨UsLaw.Stat.C112.«239_dA_s1225», "d", some 3⟩], quote := "make available to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1225», "c", some 2⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "terminate upon agreement entry or notification of termination", refs := [⟨UsLaw.Stat.C112.«239_dA_s1225», "a", some 0⟩, ⟨UsLaw.Stat.C112.«239_dA_s1225», "b", some 1⟩], quote := "requirements of this section shall terminate on" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1225», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1225», "d/1", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Armed Services and Foreign Relations Committees", quote := "Committee on Armed Services and the Committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1225», "d/2", some 5⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Armed Services and Foreign Affairs Committees", quote := "Committee on Armed Services and the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_239_dA_s1234 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1234»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1234», "", none⟩, rules := [{ kind := .effect, who := "Public Law 112-239", what := "not construed as authorizing use of force against Iran", quote := "" }] }],
    worded := [none] }

noncomputable def c_239_dA_s1241 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1241»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1241», "", none⟩, rules := [{ kind := .purpose, who := "subtitle D of title XII of div. A of Pub. L. 112-239", what := "cited as Iran Freedom and Counter-Proliferation Act of 2012", quote := "may be cited as the ‘Iran Freedom" }] }],
    worded := [none] }

noncomputable def c_239_dA_s1280 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1280»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1280», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s1280/d/1", what := "effective October 1, 2010", when := "October 1, 2010", quote := "take effect on October 1, 2010." }] }],
    worded := [some 0] }

noncomputable def c_239_dA_s1285 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1285»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program to repair, overhaul, or refurbish defense articles", quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish and administer Special Defense Repair Fund", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩], quote := "may establish and administer a fund" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "Special Defense Repair Fund", what := "credited up to $50,000,000 from FY2013 OCO funds reprogrammed", amt := "<= $50,000,000", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "c/1", some 3⟩], quote := "shall be credited to the Fund" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "Special Defense Repair Fund", what := "credited collections from non-replacement sales of refurbished DoD stocks", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s114», "c", some 11⟩, ⟨UsLaw.Usc.T22.«s2761», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C87.«195», "", none⟩], quote := "shall be credited to the Fund" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "c/1/C", some 6⟩, rules := [{ kind := .effect, who := "Special Defense Repair Fund", what := "credited cash payments from replacement sales of refurbished DoD stocks", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s2777», "a", some 0⟩], quote := "shall be credited to the Fund" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "c/2/A", some 8⟩, rules := [{ kind := .effect, who := "Special Defense Repair Fund", what := "credit limited to DoD repair, overhaul, or refurbishment costs", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "c/1/B", some 5⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩], quote := "may not exceed the cost incurred" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "c/2/B", some 9⟩, rules := [{ kind := .effect, who := "Special Defense Repair Fund", what := "credit limited to Fund amounts used to repair, overhaul, or refurbish", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "c/1/C", some 6⟩], quote := "may not exceed the amounts from" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Special Defense Repair Fund", what := "total amount at any time limited to $50,000,000", amt := "<= $50,000,000", quote := "may not exceed $50,000,000" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "c/4", some 11⟩, rules := [{ kind := .effect, who := "Special Defense Repair Fund", what := "credited amounts merged and remain available until expended", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "c/5", some 12⟩, rules := [{ kind := .other, who := "Special Defense Repair Fund", what := "deemed authorized customer of DoD Working Capital Fund activities", quote := "shall be considered an authorized customer" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use Fund for storage, maintenance, preservation, or preparation for sale", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩], quote := "amounts in the Fund may not" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "e/1/A", some 16⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "conduct sales or transfers in accordance with Arms Export Control Act", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "shall be in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "e/1/B", some 17⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "conduct sales or transfers in accordance with Foreign Assistance Act", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩, ⟨UsLaw.Stat.C87.«195», "", none⟩], quote := "shall be in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "e/1/C", some 18⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "conduct sales or transfers in accordance with authorizing law", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩], quote := "shall be in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "sell or transfer defense articles under paragraph (1)(C) without State concurrence", cond := ["law does not otherwise require Secretary of State concurrence"], refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "e/1/C", some 18⟩], quote := "may be made only with the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "f/1", some 21⟩, rules := [{ kind := .power, who := "Department of Defense", what := "transfer Fund amounts to any DoD account for pilot program", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩], quote := "Amounts in the Fund may be" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "f/2", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer unused transferred amounts back to the Fund", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "f/1", some 21⟩], quote := "such amount may be transferred back" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "g", some 23⟩, rules := [{ kind := .effect, who := "Special Defense Acquisition Fund", what := "credited excess non-replacement sales collections over subsection (c)(2)(A) limit", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s2795», "", none⟩], quote := "shall be credited to the Special" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure purchases utilize DLA contracts and prevent duplicative program activities", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩], quote := "Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "i", some 25⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "conduct repair, overhaul, and refurbishment by public or private sector", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩], quote := "may be conducted by a facility" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on authorities under section to congressional committees", when := "not later than 45 days after fiscal year end", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "l", some 43⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/1/A", some 28⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/1/B", some 29⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/1/C", some 30⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/1/D", some 31⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/1/E", some 32⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/3", some 39⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/1/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit assessment report on authorities to appropriate congressional committees", when := "not later than February 1, 2015", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/2/A", some 34⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/2/B", some 35⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/2/C", some 36⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/2/D", some 37⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/2/E", some 38⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/3", some 39⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/2/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/2/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/3/A", some 40⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "j/3/B", some 41⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations Committee and House Foreign Affairs Committee", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "k", some 42⟩, rules := [{ kind := .definition, who := "defense article", what := "meaning given in section 47(3) of Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2794», "3", some 4⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1285», "l", some 43⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s1285", what := "program authority and use of Fund amounts expire September 30, 2015", when := "September 30, 2015", refs := [⟨UsLaw.Stat.C112.«239_dA_s1285», "a", some 0⟩, ⟨UsLaw.Stat.C112.«239_dA_s1285», "b", some 1⟩], quote := "shall expire on September 30, 2015" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_239_dA_s1655 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1655»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1655», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "publish procedures and methodologies for converting small business functions to employees", when := "by Sep. 29, 2013", quote := "the Director of the Office of Management" },
        { kind := .duty, who := "Federal agency", what := "publish agency-specific methodologies and supplemental guidance upon implementation", when := "upon implementation", quote := "such methodologies and guidance shall be published" }] }],
    worded := [none] }

noncomputable def c_239_dA_s1701 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1701», "1", some 0⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given in section 133 of title 41", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "The term ‘executive agency’ has the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1701», "2", some 1⟩, rules := [{ kind := .definition, who := "subcontractor", what := "recipient of contract at any tier under grant, contract, or agreement", quote := "The term ‘subcontractor’ means a recipient" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1701», "3", some 2⟩, rules := [{ kind := .definition, who := "subgrantee", what := "recipient of grant at any tier under grant or cooperative agreement", quote := "The term ‘subgrantee’ means a recipient" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1701», "4", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "meaning provided in section 103 of Trafficking Victims Protection Act", quote := "The term ‘United States’ has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_239_dA_s563 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s563»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s563», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 563 of div. A of Pub. L. 112-239", what := "cited as Impact Aid Improvement Act of 2012", quote := "cited as the ‘Impact Aid Improvement" }] }],
    worded := [some 0] }

noncomputable def c_239_dA_s594 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s594»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s594», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the American Folklife Center", what := "carry out national public awareness campaign for veterans oral history", refs := [⟨UsLaw.Usc.T20.«s2142», "a", some 0⟩], quote := "carry out a national public awareness" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s594», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the American Folklife Center", what := "campaign must encourage public, veterans organizations, groups to participate", refs := [⟨UsLaw.Stat.C112.«239_dA_s594», "a", some 0⟩], quote := "Encouraging the people of the United" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s594», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the American Folklife Center", what := "campaign must ensure greater awareness and participation nationwide", refs := [⟨UsLaw.Stat.C112.«239_dA_s594», "a", some 0⟩], quote := "Ensuring greater awareness and participation" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s594», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the American Folklife Center", what := "campaign must provide meaningful learning opportunities about veterans' experiences", refs := [⟨UsLaw.Stat.C112.«239_dA_s594», "a", some 0⟩], quote := "Providing meaningful opportunities for learning" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s594», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the American Folklife Center", what := "campaign must complement efforts supporting veterans' civilian reintegration", refs := [⟨UsLaw.Stat.C112.«239_dA_s594», "a", some 0⟩], quote := "Complementing the efforts supporting the readjustment" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s594», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of the American Folklife Center", what := "coordinate and cooperate with veterans service organizations to degree practicable", refs := [⟨UsLaw.Stat.C112.«239_dA_s594», "a", some 0⟩], quote := "coordinate and cooperate with veterans service" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s594», "c", some 6⟩, rules := [{ kind := .definition, who := "veterans service organization", what := "organization recognized by Secretary of Veterans Affairs under section 5902", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "means any organization recognized by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_239_dA_s850 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s850»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "each submit overseas contingency operations contract support assessment", when := "within 6 months after Jan. 2, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "d", some 14⟩], quote := "each submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "report roles and responsibilities for contingency contract support", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩], quote := "A description and assessment of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "report data collection, inventory, and reporting procedures", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩], quote := "Collection, inventory, and reporting of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "report acquisition planning procedures and processes", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩], quote := "Acquisition planning." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "report solicitation and contract award procedures", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩], quote := "Solicitation and award of contracts." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "report requirements development and management procedures", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩], quote := "Requirements development and management." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "report contract tracking and oversight procedures", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩], quote := "Contract tracking and oversight." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "report performance evaluations procedures and processes", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩], quote := "Performance evaluations." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b/2/G", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "report risk management procedures and processes", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩], quote := "Risk management." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b/2/H", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "report interagency coordination and transition planning procedures", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩], quote := "Interagency coordination and transition planning." }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "report strategies and improvements on contractor reliance and workforce", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩], quote := "Strategies and improvements necessary for" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "c", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on DoS and USAID progress", when := "within 1 year after Jan. 2, 2013", refs := [⟨UsLaw.Stat.C112.«239_dA_s850», "a", some 0⟩, ⟨UsLaw.Stat.C112.«239_dA_s850», "d", some 14⟩], quote := "Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "d/1", some 15⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate committees", scope := "/us/pl/112/239/dA/s850", quote := "the Committee on Foreign Relations," }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s850», "d/2", some 16⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified House committees", scope := "/us/pl/112/239/dA/s850", quote := "the Committee on Foreign Affairs," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_239_dA_s861 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s861»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the covered agency concerned", what := "ensure suspension and debarment requirements within 180 days", when := "within 180 days after 2013-01-02", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/2", some 5⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/3", some 8⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/4", some 9⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/5", some 10⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "c", some 14⟩], quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of the covered agency concerned", what := "maintain at least one suspension and debarment official per entity", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "a", some 0⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/1/C", some 4⟩], quote := "There shall be not less than one" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "suspension and debarment official", what := "must not report to or be supervised by acquisition or IG", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/2/B", some 7⟩], quote := "A suspension and debarment official under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/3", some 8⟩, rules := [{ kind := .right, who := "suspension and debarment official", what := "entitled to adequate staff and resources to discharge responsibilities", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "a/1", some 1⟩], quote := "Each suspension and debarment official under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/4", some 9⟩, rules := [{ kind := .duty, who := "suspension and debarment official", what := "document basis for final formal referral decisions in writing", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/5", some 10⟩], quote := "Each suspension and debarment official under paragraph (1) shall document" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/5", some 10⟩, rules := [{ kind := .duty, who := "suspension and debarment official", what := "establish written policies for formal and informal suspension matters", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/5/A", some 11⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "a/5/B", some 12⟩], quote := "Each suspension and debarment official under paragraph (1) shall, in" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "a/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/110/417/s873", what := "amended: section 873 amended by adding duties", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "b/a", some 15⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "b/b", some 27⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "b/c", some 28⟩], quote := "Duties of Interagency Committee on Debarment" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "c", some 14⟩, rules := [{ kind := .definition, who := "covered agency", what := "Department of Defense, State Department, and USAID", quote := "means the Department of Defense, the Department" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/1", some 16⟩, rules := [{ kind := .duty, who := "Interagency Committee on Debarment and Suspension", what := "resolve lead agency issues for suspension or debarment proceedings", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "b/a", some 15⟩], quote := "resolve issues regarding which of several Federal" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/2", some 17⟩, rules := [{ kind := .duty, who := "Interagency Committee on Debarment and Suspension", what := "coordinate actions among interested agencies", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "b/a", some 15⟩], quote := "coordinate actions among interested agencies with respect" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/3", some 18⟩, rules := [{ kind := .duty, who := "Interagency Committee on Debarment and Suspension", what := "encourage and assist agencies in pooling resources for suspension efficiencies", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "b/a", some 15⟩], quote := "encourage and assist Federal agencies in entering" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/4", some 19⟩, rules := [{ kind := .power, who := "Interagency Committee on Debarment and Suspension", what := "recommend changes to Government suspension and debarment system to OMB", cond := ["approved by majority of committee"], refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "b/a", some 15⟩], quote := "recommend to the Office of Management and" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/5", some 20⟩, rules := [{ kind := .power, who := "Interagency Committee on Debarment and Suspension", what := "authorize OMB to issue guidelines implementing recommendations", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "b/a", some 15⟩], quote := "authorize the Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/6", some 21⟩, rules := [{ kind := .power, who := "Interagency Committee on Debarment and Suspension", what := "authorize chair to establish subcommittees", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "b/a", some 15⟩], quote := "authorize the chair of the Committee to" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/7", some 22⟩, rules := [{ kind := .duty, who := "Interagency Committee on Debarment and Suspension", what := "submit annual report on suspension and debarment system to Congress", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "b/a", some 15⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/7/A", some 23⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/7/B", some 24⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/7/C", some 25⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/7/D", some 26⟩], quote := "submit to Congress an annual report on" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/7/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/7/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/7/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/7/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/b", some 27⟩, rules := [{ kind := .procedure, who := "Interagency Committee on Debarment and Suspension", what := "submit annual report by January 31 each year", when := "by January 31 annually", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "b/a/7", some 22⟩], quote := "The annual report required by subsection (a)(7)" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/c/1", some 29⟩, rules := [{ kind := .definition, who := "contingency operation", what := "meaning given in 10 U.S.C. 101(a)(13)", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩, ⟨UsLaw.Stat.C112.«239_dA_s861», "b/c", some 28⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s861», "b/c/2", some 30⟩, rules := [{ kind := .definition, who := "Interagency Committee on Debarment and Suspension", what := "committee constituted under sections 4 and 5 of EO 12549", refs := [⟨UsLaw.Stat.C112.«239_dA_s861», "b/c", some 28⟩], quote := "means the committee constituted under sections 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_24_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«24_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«24_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«24_s1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President requested 2-year FBI Director term extension", quote := "President requested that Congress extend the" }] },
      { loc := ⟨UsLaw.Stat.C112.«24_s1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1-time term limit exception is appropriate", quote := "limited, 1-time exception to the" }] },
      { loc := ⟨UsLaw.Stat.C112.«24_s1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "intends 1-time exception without creating precedent", quote := "intended to provide a 1-time exception" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_24_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«24_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«24_s2», "a", some 0⟩, rules := [{ kind := .procedure, who := "President", what := "appoint FBI Director with advice and consent of Senate", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Stat.C112.«24_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "Director of the Federal Bureau of Investigation", what := "term of service shall be ten years, maximum one term", refs := [⟨UsLaw.Usc.T5.«s8335», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8335», "c", some 4⟩], quote := "term of service of the Director" }] },
      { loc := ⟨UsLaw.Stat.C112.«24_s2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "office of Director of the Federal Bureau of Investigation", what := "created new term from August 3, 2011 to September 4, 2013", refs := [⟨UsLaw.Stat.C112.«24_s2», "b", some 1⟩], quote := "a new term of service for" }] },
      { loc := ⟨UsLaw.Stat.C112.«24_s2», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "incumbent Director of the Federal Bureau of Investigation on July 26, 2011", what := "serve as Director after September 4, 2013", quote := "may not serve as Director after" }] },
      { loc := ⟨UsLaw.Stat.C112.«24_s2», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "incumbent Director of the Federal Bureau of Investigation on July 26, 2011", what := "subsection (b) second sentence does not apply", refs := [⟨UsLaw.Stat.C112.«24_s2», "b", some 1⟩], quote := "second sentence of subsection (b) shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_240_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/112/240", what := "cited as American Taxpayer Relief Act of 2012", quote := "cited as the ‘American Taxpayer Relief" }] }],
    worded := [some 0] }

noncomputable def c_240_s101 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s101», "b/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to taxable years beginning after December 31, 2012", when := "after December 31, 2012", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s101», "a/3", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to years beginning and transfers after December 31, 2012", when := "after December 31, 2012", quote := "shall apply to taxable, plan, or" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s101», "c/3/A", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to transfers, gifts, deaths after December 31, 2012", exc := ["c/3/B"], when := "after December 31, 2012", refs := [⟨UsLaw.Stat.C112.«240_s101», "c/3/B", some 4⟩], quote := "shall apply to estates of decedents" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s101», "c/3/B", some 4⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (2)", what := "take effect as if included in PL 111-312 s303", refs := [⟨UsLaw.Stat.C111.«312_s303», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_240_s102 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s102», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (b) and (c)", what := "apply to taxable years beginning after December 31, 2012", exc := ["d/2"], when := "after December 31, 2012", refs := [⟨UsLaw.Stat.C112.«240_s102», "d/2", some 2⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s102», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1)(C) and (3)", what := "apply to amounts paid on or after January 1, 2013", when := "on or after January 1, 2013", refs := [⟨UsLaw.Usc.T26.«s1445», "", none⟩], quote := "shall apply to amounts paid on" }] }],
    worded := [some 1, some 2] }

noncomputable def c_240_s103 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s103», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after 2012", exc := ["e/2"], when := "taxable years beginning after December 31, 2012", refs := [⟨UsLaw.Stat.C112.«240_s103», "e/2", some 2⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s103», "e/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (d)", what := "apply to amounts received after December 31, 2012", when := "received after December 31, 2012", refs := [⟨UsLaw.Usc.T26.«s6409», "", none⟩], quote := "shall apply to amounts received after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_240_s104 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s104», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s104", what := "applied to taxable years beginning after December 31, 2011", when := "after December 31, 2011", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_240_s201 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s201", what := "apply to taxable years beginning after December 31, 2011", when := "after 2011-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_240_s202 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s202", what := "applies to indebtedness discharged after December 31, 2012", refs := [⟨UsLaw.Stat.C112.«240_s202», "", none⟩], quote := "shall apply to indebtedness discharged after" }] }],
    worded := [some 0] }

noncomputable def c_240_s203 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s203", what := "applies to months after December 31, 2011", when := "months after December 31, 2011", quote := "shall apply to months after December" }] }],
    worded := [some 0] }

noncomputable def c_240_s204 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s204", what := "apply to amounts paid or accrued after December 31, 2011", quote := "shall apply to amounts paid or accrued" }] }],
    worded := [some 0] }

noncomputable def c_240_s205 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s205», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to taxable years beginning after December 31, 2011", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_240_s206 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s206», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s206", what := "apply to contributions made in taxable years beginning after December 31, 2011", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_240_s208 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s208», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s208", what := "apply to distributions in taxable years beginning after December 31, 2011", when := "after December 31, 2011", quote := "shall apply to distributions made in" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s208», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s208», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "distribution", what := "deemed made on December 31, 2012", cond := ["taxpayer elects", "made after December 31, 2012, and before February 1, 2013"], refs := [⟨UsLaw.Usc.T26.«s408», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s408», "b/3", some 13⟩, ⟨UsLaw.Usc.T26.«s408», "d/8", some 67⟩], quote := "deemed to have been made on" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s208», "b/2/B", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "treat distribution portion as qualified charitable distribution", cond := ["taxpayer elects", "distribution after November 30, 2012, and before January 1, 2013", "b/2/B/i", "b/2/B/ii"], refs := [⟨UsLaw.Usc.T26.«s408», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s408», "b/3", some 13⟩, ⟨UsLaw.Usc.T26.«s408», "d/8", some 67⟩, ⟨UsLaw.Stat.C112.«240_s208», "b/2/B/i", some 5⟩, ⟨UsLaw.Stat.C112.«240_s208», "b/2/B/ii", some 6⟩], quote := "may be treated as a qualified" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s208», "b/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s208», "b/2/B/ii", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_240_s209 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s209», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s209", what := "effective: January 2, 2013", when := "2013-01-02", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_240_s301 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s301», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s301/a", what := "applies to amounts paid or incurred after December 31, 2011", when := "after 2011-12-31", quote := "apply to amounts paid or incurred" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s301», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s301/b, /us/pl/112/240/s301/c", what := "applies to taxable years beginning after December 31, 2011", when := "after 2011-12-31", quote := "apply to taxable years beginning after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_240_s302 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect on January 2, 2013", when := "January 2, 2013", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_240_s303 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect as if included in Housing Assistance Tax Act section 3005", quote := "take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_240_s304 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "applies to taxable years beginning after December 31, 2011", refs := [⟨UsLaw.Stat.C112.«240_s304», "", none⟩], quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_240_s305 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s305», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to calendar years beginning after December 31, 2011", refs := [⟨UsLaw.Stat.C112.«240_s305», "", none⟩], quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_240_s306 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s306", what := "applies to expenditures paid or incurred after Dec. 31, 2011", quote := "shall apply to expenditures paid or" }] }],
    worded := [some 0] }

noncomputable def c_240_s307 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s307», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s307", what := "applies to taxable years beginning after Dec. 31, 2011", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_240_s308 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s308», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s308", what := "applies to payments made after Dec. 31, 2011", quote := "shall apply to payments made after" }] }],
    worded := [some 0] }

noncomputable def c_240_s309 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s309», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s309", what := "applies to individuals beginning work for employer after December 31, 2011", when := "after December 31, 2011", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_240_s311 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s311», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s311", what := "apply to property placed in service after December 31, 2011", when := "after December 31, 2011", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_240_s312 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s312», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s312", what := "apply to property placed in service after December 31, 2011", when := "after December 31, 2011", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_240_s313 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s313», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s313", what := "apply to property placed in service after December 31, 2011", when := "after December 31, 2011", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_240_s314 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s314», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s314", what := "apply to contributions made after December 31, 2011", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_240_s315 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s315», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to taxable years beginning after December 31, 2011", when := "taxable years beginning after December 31, 2011", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_240_s316 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s316», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to property placed in service after December 31, 2011", when := "after December 31, 2011", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_240_s317 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s317», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s317", what := "apply to productions commencing after December 31, 2011", quote := "shall apply to productions commencing after" }] }],
    worded := [some 0] }

noncomputable def c_240_s319 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s319», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s319", what := "applies to payments received or accrued post-2011", when := "payments received or accrued after 2011-12-31", quote := "apply to payments received or accrued" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_144_s1112, c_144_s1113, c_144_s1124, c_144_s1125, c_144_s1132, c_144_s1133, c_144_s1134, c_144_s1142, c_144_s1151, c_144_s201, c_144_s205, c_144_s206, c_144_s301, c_144_s305, c_144_s401, c_144_s405, c_144_s406, c_144_s503, c_144_s504, c_144_s506, c_144_s509, c_144_s608, c_144_s613, c_144_s620, c_144_s707, c_144_s708, c_144_s709, c_144_s801, c_144_s802, c_144_s806, c_144_s901, c_144_s902, c_150_s1, c_151_s1, c_158_s1, c_158_s214, c_158_s215, c_158_s312, c_158_s502, c_158_s503, c_158_s504, c_158_s701, c_16_s1, c_16_s2, c_16_s3, c_163_s4, c_172_s1, c_172_s2, c_188_s1, c_188_s4, c_193_s1, c_193_s2, c_199_s116, c_208_s401, c_208_s402, c_208_s403, c_208_s404, c_208_s405, c_208_s406, c_208_s407, c_21_s1, c_21_s2, c_21_s3, c_213_s601, c_213_s712, c_217_s1, c_217_s2, c_220_s1, c_220_s2, c_220_s3, c_220_s4, c_220_s5, c_220_s6, c_220_s7, c_226_s3, c_239_dA_s1078, c_239_dA_s1204, c_239_dA_s1225, c_239_dA_s1234, c_239_dA_s1241, c_239_dA_s1280, c_239_dA_s1285, c_239_dA_s1655, c_239_dA_s1701, c_239_dA_s563, c_239_dA_s594, c_239_dA_s850, c_239_dA_s861, c_24_s1, c_24_s2, c_240_s1, c_240_s101, c_240_s102, c_240_s103, c_240_s104, c_240_s201, c_240_s202, c_240_s203, c_240_s204, c_240_s205, c_240_s206, c_240_s208, c_240_s209, c_240_s301, c_240_s302, c_240_s303, c_240_s304, c_240_s305, c_240_s306, c_240_s307, c_240_s308, c_240_s309, c_240_s311, c_240_s312, c_240_s313, c_240_s314, c_240_s315, c_240_s316, c_240_s317, c_240_s319]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_144_s1112, c_144_s1113, c_144_s1124, c_144_s1125, c_144_s1132, c_144_s1133, c_144_s1134, c_144_s1142, c_144_s1151, c_144_s201, c_144_s205, c_144_s206, c_144_s301, c_144_s305, c_144_s401, c_144_s405, c_144_s406, c_144_s503, c_144_s504, c_144_s506, c_144_s509, c_144_s608, c_144_s613, c_144_s620, c_144_s707, c_144_s708, c_144_s709, c_144_s801, c_144_s802, c_144_s806, c_144_s901, c_144_s902, c_150_s1, c_151_s1, c_158_s1, c_158_s214, c_158_s215, c_158_s312, c_158_s502, c_158_s503, c_158_s504, c_158_s701, c_16_s1, c_16_s2, c_16_s3, c_163_s4, c_172_s1, c_172_s2, c_188_s1, c_188_s4, c_193_s1, c_193_s2, c_199_s116, c_208_s401, c_208_s402, c_208_s403, c_208_s404, c_208_s405, c_208_s406, c_208_s407, c_21_s1, c_21_s2, c_21_s3, c_213_s601, c_213_s712, c_217_s1, c_217_s2, c_220_s1, c_220_s2, c_220_s3, c_220_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_220_s5, c_220_s6, c_220_s7, c_226_s3, c_239_dA_s1078, c_239_dA_s1204, c_239_dA_s1225, c_239_dA_s1234, c_239_dA_s1241, c_239_dA_s1280, c_239_dA_s1285, c_239_dA_s1655, c_239_dA_s1701, c_239_dA_s563, c_239_dA_s594, c_239_dA_s850, c_239_dA_s861, c_24_s1, c_24_s2, c_240_s1, c_240_s101, c_240_s102, c_240_s103, c_240_s104, c_240_s201, c_240_s202, c_240_s203, c_240_s204, c_240_s205, c_240_s206, c_240_s208, c_240_s209, c_240_s301, c_240_s302, c_240_s303, c_240_s304, c_240_s305, c_240_s306, c_240_s307, c_240_s308, c_240_s309, c_240_s311, c_240_s312, c_240_s313, c_240_s314, c_240_s315, c_240_s316, c_240_s317, c_240_s319].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C112.N3
