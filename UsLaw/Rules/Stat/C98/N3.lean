import UsLaw.Kernel.Norm
import UsLaw.Stat.C95.S1
import UsLaw.Stat.C98.S1
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S25

namespace UsLaw.Rules.Stat.C98.N3
open UsLaw

noncomputable def c_353_s201 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint specified additional circuit judges with Senate advice and consent", exc := ["restricted by paragraph (2)"], refs := [⟨UsLaw.Stat.C98.«353_s201», "a/2", some 2⟩], quote := "President shall appoint, by and with" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s201», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "appoint more than 11 judges prior to January 21, 1985", when := "prior to January 21, 1985", amt := "11 judges", quote := "appoint, by and with the advice" }] }],
    worded := [some 1, some 2] }

noncomputable def c_353_s202 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s202», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint additional district judges for specified judicial districts", refs := [⟨UsLaw.Stat.C98.«353_s202», "c", some 2⟩], quote := "the President shall appoint, by and with" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s202», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint additional temporary district judges for specified judicial districts", refs := [⟨UsLaw.Stat.C98.«353_s202», "c", some 2⟩], quote := "the President shall appoint, by and with" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "must appoint no more than 29 judges prior to Jan. 21, 1985", when := "prior to Jan. 21, 1985", amt := "29 judges", refs := [⟨UsLaw.Stat.C98.«353_s202», "a", some 0⟩, ⟨UsLaw.Stat.C98.«353_s202», "b", some 1⟩], quote := "shall appoint, by and with the advice" }] },
      { loc := ⟨UsLaw.Stat.C98.«353_s202», "d", some 3⟩, rules := [{ kind := .effect, who := "existing district judgeships for Minnesota and Ohio northern district", what := "authorized under section 133 of title 28", refs := [⟨UsLaw.Usc.T28.«s133», "", none⟩, ⟨UsLaw.Stat.C95.«486_s2», "", none⟩], quote := "shall, as of the effective date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_353_s204 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to life-tenured justice or judge retiring on or after enactment", quote := "shall apply with respect to any justice or" }] }],
    worded := [some 0] }

noncomputable def c_353_s211 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s211», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should consider qualified individuals for federal judgeships without discrimination", quote := "sense of the Congress that the" }] }],
    worded := [none] }

noncomputable def c_353_s320 : Coverage :=
  { sec := UsLaw.Stat.C98.«353_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«353_s320», "", none⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "prescribe general rules implementing practice and procedure under 11 U.S.C. 707(b)", refs := [⟨UsLaw.Usc.T11.«s707», "b", some 4⟩, ⟨UsLaw.Usc.T28.«s2075», "", none⟩], quote := "The Supreme Court shall prescribe general" }] }],
    worded := [none] }

noncomputable def c_355_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«355_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«355_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1", what := "take effect on January 1, 1984", quote := "shall take effect on January 1, 1984" }] }],
    worded := [some 0] }

noncomputable def c_359_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«359_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«359_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Postal Savings System Statute of Limitations Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_369_dA_s1001 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1001», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1001", what := "amendments apply to property acquired after 1984-06-22 and before 1988-01-01", quote := "shall apply to property acquired after June" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1002 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1002», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1002/a", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s101», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s101", what := "apply to positions established after Dec. 31, 1983 in ending taxable years", exc := ["otherwise provided in this subsection"], quote := "shall apply to positions established after" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s101», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s101", what := "apply to positions established on or after May 23, 1983", scope := "corporate stock offsetting shareholder positions", quote := "shall apply to positions established on" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s101», "e/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s101/c", what := "apply to positions established after June 30, 1984 in ending taxable years", quote := "shall apply to positions established after" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s101», "e/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s101/d", what := "apply to positions established after July 18, 1984 in ending taxable years", quote := "shall apply to positions established after" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_369_dA_s1016 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1016»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1016», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1016", what := "amended: effective on October 1, 1984", when := "1984-10-01", quote := "shall take effect on October 1, 1984" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1016», "e/2", some 2⟩, rules := [{ kind := .effect, who := "Boat Safety Account", what := "treated as continuation of National Recreational Boating Safety Fund", quote := "shall be treated for all purposes" }] }],
    worded := [some 1, some 2] }

noncomputable def c_369_dA_s1017 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1017»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1017», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1017", what := "apply to articles sold after September 30, 1984", when := "after 1984-09-30", quote := "shall apply with respect to articles" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1018 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1018»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1018», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1018/a", what := "take effect on April 1, 1984", when := "1984-04-01", quote := "shall take effect on April 1, 1984" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1018», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1018/b", what := "apply to transportation beginning after March 31, 1984", exc := ["amount paid on or before such date"], when := "after 1984-03-31", quote := "shall apply to transportation beginning after March" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dA_s1019 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1019»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1019», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1019", what := "amendments take effect as if included in PL 96-510 section 211(a)", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1019», "d/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim refund or credit of overpayment", cond := ["filed on or before one year after July 18, 1984"], quote := "refund or credit of such overpayment (to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_369_dA_s1023 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1023»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1023», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to estates of decedents dying after July 18, 1984", when := "after July 18, 1984", quote := "shall apply with respect to estates of" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1027 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1027»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1027», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in section 403 of Economic Recovery Tax Act of 1981", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1031 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1031», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1031/a", what := "apply to taxable years beginning after December 31, 1984", quote := "shall apply to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1032 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1032»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1032», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1032", what := "apply to taxable years beginning after July 18, 1984", quote := "shall apply to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1033 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1033»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1033», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1033", what := "apply amendments to inquiries and examinations beginning after December 31, 1984", quote := "shall apply with respect to inquiries and examinations" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1034 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1034»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1034", what := "applies to indebtedness incurred post-enactment", when := "indebtedness incurred after 1984-07-18", quote := "apply to indebtedness incurred after the" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/2/A", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/98/369/dA/s1034/a", what := "does not apply to certain pre-1985 partnership indebtedness", cond := ["c/2/B"], when := "indebtedness incurred before 1985-01-01", refs := [⟨UsLaw.Stat.C98.«369_dA_s1034», "c/2/B", some 4⟩], quote := "shall not apply to any indebtedness" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/3/A", some 9⟩, rules := [{ kind := .exemption, who := "/us/pl/98/369/dA/s1034/a", what := "does not apply to certain pre-1986 partnership indebtedness", cond := ["c/3/B"], when := "indebtedness incurred before 1986-01-01", refs := [⟨UsLaw.Stat.C98.«369_dA_s1034», "c/3/B", some 10⟩], quote := "shall not apply to any indebtedness" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1034», "c/3/C", some 13⟩, rules := [{ kind := .effect, who := "property", what := "deemed acquired pre-1986 if acquired pursuant to contract", when := "contract on or before 1986-01-01", quote := "deemed to have been acquired before" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_369_dA_s1035 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1035»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1035», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1035/a", what := "apply to contributions made after July 18, 1984", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s104 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 1984", when := "taxable years beginning after 1984-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1043 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1043»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1043», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to expenditures incurred after December 31, 1983", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s105 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to options purchased or granted after October 31, 1983", when := "taxable years ending after 1983-10-31", quote := "shall apply to options purchased or" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1051 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1051»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1051», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to post-1981 taxable years for President-determined disaster residences", when := "taxable years ending after December 31, 1981", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "shall apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s106 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s106», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s106/a", what := "apply to short sales after July 18, 1984 in ending taxable years", quote := "shall apply to short sales of" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s106», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s106/b", what := "apply to sales after Dec. 31, 1984 in ending taxable years", quote := "shall apply to sales after December" }] }],
    worded := [some 1, some 2] }

noncomputable def c_369_dA_s1061 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1061»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1061», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1061", what := "apply to commodities received for 1984 crop year", quote := "shall apply with respect to commodities" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1062 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1062»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1062», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1062/b", what := "apply to taxable years beginning after December 31, 1983", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1062», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1062", what := "apply to taxable years beginning after December 31, 1976", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dA_s1065 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1065»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1065», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)", what := "apply to taxable years beginning after December 31, 1984", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1067 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1067»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1067», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "take effect as if included in TEFRA 1982", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s107 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s107», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s107", what := "apply to positions entered into after July 18, 1984 in ending taxable years", quote := "shall apply to positions entered into" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1071 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1071»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1071», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1071/b/1", what := "apply to taxable years beginning after December 31, 1978", when := "taxable years beginning after Dec. 31, 1978", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s1072 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1072»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1072», "c/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to calendar years beginning after December 31, 1982", when := "after December 31, 1982", quote := "shall apply to calendar years beginning" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1072», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe by regulation recordkeeping requirements for tipped employees within 1 year", when := "within 1 year after July 18, 1984", quote := "shall prescribe by regulations within 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dA_s1073 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1073»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1073», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1073/a", what := "take effect on January 1, 1986", exc := ["b/2"], refs := [⟨UsLaw.Stat.C98.«369_dA_s1073», "b/2", some 2⟩], quote := "shall take effect on January 1, 1986" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1073», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1073/a", what := "take effect on January 1, 1987", cond := ["State legislature did not meet in specified sessions"], refs := [⟨UsLaw.Stat.C98.«369_dA_s1073», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C98.«369_dA_s1073», "b/2/B", some 4⟩], quote := "shall take effect on January 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1073», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1073», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_369_dA_s1075 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1075»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1075», "a", some 0⟩, rules := [{ kind := .effect, who := "section 1075 amendments", what := "apply to unemployment compensation payments made after 1978-12-31", exc := ["payments for unemployment weeks ending before 1978-12-01"], quote := "shall apply to payments of unemployment compensation made" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1075», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "make refund or credit of overpayment", cond := ["claim filed before close of 1-year period"], quote := "refund or credit of such overpayment (to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dA_s1076 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s1076»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s1076», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s1076", what := "apply to discharges made on or after January 1, 1983", quote := "shall apply to discharges of indebtedness" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s112 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s112», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to dispositions made after June 6, 1984", exc := ["b/2", "b/3"], when := "after June 6, 1984", quote := "shall apply with respect to dispositions made" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s112», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "disposition pursuant to contract binding on March 22, 1984", what := "amendments made by this section do not apply", refs := [⟨UsLaw.Stat.C98.«369_dA_s112», "b/1", some 1⟩], quote := "shall not apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s112», "b/3", some 3⟩, rules := [{ kind := .exemption, who := "certain dispositions before October 1, 1984 of cable business property", what := "amendments made by this section do not apply", when := "before October 1, 1984", refs := [⟨UsLaw.Stat.C98.«369_dA_s112», "b/1", some 1⟩], quote := "shall not apply to any disposition before" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_369_dA_s12 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s12», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to agreements entered into after 1987", exc := ["a/1/B", "a/2"], when := "after December 31, 1987", refs := [⟨UsLaw.Usc.T26.«s48», "", none⟩, ⟨UsLaw.Stat.C98.«369_dA_s12», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C98.«369_dA_s12», "a/2", some 8⟩], quote := "shall apply to agreements entered into after" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s12», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s12», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to farm property agreements entered into July 1982-1988", exc := ["a/1/B/ii"], when := "after July 1, 1982, and before January 1, 1988", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "e/5", some 92⟩, ⟨UsLaw.Stat.C98.«369_dA_s12», "a/1/B/ii", some 5⟩], quote := "shall also apply to any agreement entered" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s12», "a/1/B/ii", some 5⟩, rules := [{ kind := .exemption, who := "agreement", what := "clause (i) not applicable if aggregate cost basis exceeds $150,000", cond := ["sum of cost bases exceeds $150,000"], amt := "$150,000", refs := [⟨UsLaw.Stat.C98.«369_dA_s12», "a/1/B/i", some 4⟩, ⟨UsLaw.Stat.C98.«369_dA_s12», "a/1/B/ii/I", some 6⟩, ⟨UsLaw.Stat.C98.«369_dA_s12», "a/1/B/ii/II", some 7⟩], quote := "The provisions of clause (i) shall" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s12», "a/1/B/ii/I", some 6⟩, rules := [{ kind := .effect, who := "cost basis", what := "cost basis of property subject to agreement", quote := "the cost basis of the property subject" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s12», "a/1/B/ii/II", some 7⟩, rules := [{ kind := .effect, who := "cost basis", what := "cost basis of same-year agreement property included", quote := "the cost basis of any property subject" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s12», "a/2", some 8⟩, rules := [{ kind := .effect, who := "subsection (c) amendment", what := "apply to property placed in service after 1983", when := "after December 31, 1983", refs := [⟨UsLaw.Usc.T26.«s48», "", none⟩], quote := "shall apply to property placed in service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_369_dA_s122 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s122», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s122/a", what := "take effect on July 18, 1984", when := "July 18, 1984", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s122», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s122», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "interest income", what := "taken into account only in taxable years beginning post-enactment", exc := ["under subparagraph (B)"], refs := [⟨UsLaw.Stat.C98.«369_dA_s122», "b/2/B", some 4⟩], quote := "taken into account for purposes of" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s122», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s122/a", what := "apply to interest income attributable to post-June 22, 1984 investment", cond := ["received or accrued after enactment"], when := "after July 18, 1984", quote := "apply to interest income received or" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s122», "b/3", some 5⟩, rules := [{ kind := .effect, who := "interest", what := "not taken into account for non-applicable CFC term obligations", cond := ["term obligation held on March 7, 1984"], quote := "shall not be taken into account" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_369_dA_s124 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s124», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to transportation beginning after July 18, 1984 in ending taxable years", quote := "shall apply with respect to transportation" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s128 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s128», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s128", what := "amendments apply to payments 60 days post-enactment for post-1972 obligations", exc := ["d/2"], when := "payments made on or after September 16, 1984", quote := "shall apply to payments made on or" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s128», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s128/c", what := "amendment applies to obligations issued after June 9, 1984", when := "obligations issued after June 9, 1984", refs := [⟨UsLaw.Usc.T26.«s163», "", none⟩], quote := "shall apply to obligations issued after June" }] }],
    worded := [some 1, some 2] }

noncomputable def c_369_dA_s129 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s129», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s129/a", what := "apply to dispositions on or after January 1, 1985", quote := "shall apply to any disposition on or" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s129», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s129/b", what := "apply to calendar year 1980 and subsequent years", quote := "shall apply to calendar year 1980 and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dA_s130 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s130»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s130», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s130", what := "amendments apply to payments after March 1, 1984, in ending taxable years", when := "payments made after March 1, 1984", quote := "shall apply to payments made after March" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s132 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s132», "d/2/A", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)(1)", what := "applies to taxable years of US shareholders beginning after enactment date", quote := "apply to taxable years of United States shareholders" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s133 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s133», "d/1", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to exchanges after enactment in taxable years ending after enactment", when := "taxable years ending after 1984-07-18", quote := "shall apply to exchanges after the" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s137 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s137»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s137», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to CFC taxable years beginning after enactment date", quote := "apply to taxable years of controlled foreign corporations" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s139 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s139»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s139», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s139", what := "amendments apply to taxable years beginning after December 31, 1984", when := "taxable years beginning after December 31, 1984", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s142 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s142», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s142", what := "apply to interests first sold to investors after 1984-08-31", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s143 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s143», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s143", what := "take effect on July 19, 1984", quote := "shall take effect on the day" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s144 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s144»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s144», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s144", what := "apply to interest accruing after 1984", when := "after 1984-12-31", quote := "apply with respect to interest accruing after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s146 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s146»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s146», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to amounts received after December 31, 1984", when := "after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Usc.T26.«s6678», "", none⟩], quote := "shall apply to amounts received after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s147 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s147»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s147», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s147", what := "apply to contributions made after December 31, 1984", exc := ["provided in paragraph (2)"], when := "after December 31, 1984", refs := [⟨UsLaw.Stat.C98.«369_dA_s147», "d/2", some 2⟩], quote := "shall apply to contributions made after" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s147», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s147/b", what := "apply to failures occurring after July 18, 1984", when := "after July 18, 1984", quote := "shall apply to failures occurring after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_369_dA_s148 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s148»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s148», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to acquisitions and abandonments of property after December 31, 1984", when := "after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Usc.T26.«s6678», "", none⟩], quote := "shall apply with respect to acquisitions" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s149 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s149»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s149», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to exchanges after December 31, 1984", when := "after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Usc.T26.«s6678», "", none⟩], quote := "shall apply with respect to exchanges" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s150 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s150»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s150», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to payments received after December 31, 1984", when := "after December 31, 1984", quote := "shall apply to payments received after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s151 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s151», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to refunds, credits, and offsets made after December 31, 1982", when := "after December 31, 1982", quote := "shall apply to payments of refunds" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s152 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s152»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s152», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s152", what := "effective on July 18, 1984", when := "1984-07-18", refs := [⟨UsLaw.Stat.C98.«369_dA_s152», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s155 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s155»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s155», "d/1", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to contributions after 1984 in tax years ending after 1984", when := "after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Usc.T26.«s6678», "", none⟩], quote := "shall apply to contributions made after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s156 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s156», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s156/a", what := "applies to penalties assessed after July 18, 1984", when := "after 1984-07-18", quote := "shall apply to penalties assessed after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s157 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s157»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s157», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s157", what := "apply to deposits required to be made after July 31, 1984", when := "after 1984-07-31", quote := "apply to deposits required to be" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s158 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s158»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s158», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s158", what := "apply to interest accrued post-enactment", exc := ["additions to tax notice and demand made before enactment"], when := "after 1984-07-18", quote := "apply to interest accrued after the date" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s159 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s159»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s159», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s159", what := "apply to actions and failures occurring after enactment", when := "after 1984-07-18", quote := "apply to actions and failures to" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s160 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s160»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s160», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s160", what := "apply to civil actions or proceedings commenced after February 28, 1983", when := "after 1983-02-28", quote := "apply to civil actions or proceedings" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s160», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s160/b", what := "apply to Tax Court action commenced after 1982 or pending 120 days post-enactment", refs := [⟨UsLaw.Stat.C98.«369_dA_s160», "2/A", some 2⟩, ⟨UsLaw.Stat.C98.«369_dA_s160», "2/B", some 3⟩], quote := "apply to any action or proceeding" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s160», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s160», "2/B", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_369_dA_s161 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s161»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s161», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s161", what := "applies to taxable years beginning after date of enactment", when := "after 1984-07-18", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s171 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s171»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s171», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s171", what := "apply to post-1983 recoveries in post-1983 taxable years", quote := "shall apply to amounts recovered after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s175 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s175»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s175», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to sales or exchanges after March 1, 1984", when := "taxable years ending after 1984-03-01", quote := "shall apply to sales or exchanges" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s176 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s176»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s176», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to net section 1231 gains for specified taxable years", when := "taxable years beginning after 1984-12-31", refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "shall apply to net section 1231" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s179 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s179»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s179», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s179», "d/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s179», "d/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s179/a, /us/pl/98/369/dA/s179/c", what := "applies to property placed in service after June 18, 1984", exc := ["d/1/B"], quote := "property placed in service after June" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s179», "d/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s179/a, /us/pl/98/369/dA/s179/c", what := "applies to property leased after June 18, 1984", exc := ["d/1/B"], quote := "property leased after June 18, 1984" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s179», "d/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s179», "d/1/B/i", some 6⟩, rules := [{ kind := .exemption, who := "/us/pl/98/369/dA/s179/a, /us/pl/98/369/dA/s179/c", what := "does not apply to property acquired under June 18, 1984 contract", cond := ["placed in service before specified deadline"], quote := "acquired by the taxpayer pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s179», "d/1/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "/us/pl/98/369/dA/s179/a, /us/pl/98/369/dA/s179/c", what := "does not apply to leased property under June 18, 1984 contract", cond := ["taxpayer first uses property under lease before specified deadline"], quote := "of which the taxpayer is the" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s179», "d/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s179/b", what := "applies to taxable years beginning after December 31, 1984", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_369_dA_s21 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s21», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s21/a", what := "apply to decedents dying and gifts after December 31, 1983", quote := "shall apply to the estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s215 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s215», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/tII/stA", what := "applies to taxable years beginning after December 31, 1983", when := "after 1983-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [none] }

noncomputable def c_369_dA_s217 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s217», "e", some 0⟩, rules := [{ kind := .effect, who := "qualifying mutual life insurance company", what := "treated as stock life insurance company", cond := ["operated as mutual with shareholders for 10-year period"], when := "10-year period ending December 31, 1983", quote := "shall be treated as a stock life insurance company" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s221 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s221», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s221", what := "amendments apply to contracts entered into", when := "before January 1, 1985", quote := "shall apply to contracts entered into" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s224 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s224», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s224/a", what := "applies to all exchanges whether before, on, or after July 18, 1984", quote := "shall apply to all exchanges whether" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s25 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s25»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s25», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s25/b", what := "effective: January 1, 1984", quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s27 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s27»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s27», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s27", what := "amendments take effect on October 1, 1985", exc := ["provided in paragraph (2)"], when := "October 1, 1985", refs := [⟨UsLaw.Stat.C98.«369_dA_s27», "d/2", some 2⟩], quote := "shall take effect on October 1, 1985" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s27», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s27/c", what := "amendments apply to taxes required paid on or after September 30, 1984", when := "on or after September 30, 1984", quote := "shall apply to taxes required to be paid" }] }],
    worded := [some 1, some 2] }

noncomputable def c_369_dA_s301 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s301», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s301/a", what := "apply to contributions in taxable years ending after July 18, 1984", quote := "shall apply to contributions made" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s301», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s301/b", what := "apply to contributions made after July 18, 1984 in ending years", quote := "shall apply to contributions made" }] }],
    worded := [some 1, some 2] }

noncomputable def c_369_dA_s302 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s302», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s302/a", what := "amendment applies to taxable years beginning after December 31, 1984", when := "after 1984-12-31", quote := "apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s302», "c/3", some 1⟩, rules := [{ kind := .effect, who := "foundation operating as of January 1, 1983", what := "treated as meeting requirements of section 4940(d)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s4942», "j/3", some 88⟩, ⟨UsLaw.Usc.T26.«s4940», "d/2/B", some 22⟩], quote := "shall be treated as meeting the requirements" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s302», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s302/b", what := "amendment applies to grants made after December 31, 1984", when := "after 1984-12-31", quote := "apply to grants made after December 31," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_369_dA_s303 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s303/a", what := "amendment applies to taxable years beginning after December 31, 1984", when := "after 1984-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s304 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s304», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s304", what := "amendments apply to taxable years beginning after December 31, 1984", when := "after 1984-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s305 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s305», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s305", what := "amendments apply to taxable events occurring after December 31, 1984", when := "after 1984-12-31", refs := [⟨UsLaw.Usc.T26.«s4962», "", none⟩, ⟨UsLaw.Usc.T26.«s4963», "", none⟩, ⟨UsLaw.Usc.T26.«s4942», "", none⟩, ⟨UsLaw.Usc.T26.«s6213», "", none⟩, ⟨UsLaw.Usc.T26.«s6503», "", none⟩], quote := "apply to taxable events occurring after December" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s306 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s306», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s306", what := "amendments take effect on January 1, 1985", when := "1985-01-01", refs := [⟨UsLaw.Usc.T26.«s6104», "", none⟩], quote := "shall take effect on January 1, 1985." }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s308 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s308», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s308/a", what := "amendment applies to increases and decreases occurring after July 18, 1984", when := "after 1984-07-18", quote := "apply to increases and decreases occurring after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s309 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s309», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s309/a", what := "amendment takes effect as if included in PL 91-172 section 101(b)", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s310 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s310», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s310/a", what := "amendment applies to acquisitions after July 18, 1984", when := "after 1984-07-18", quote := "shall apply to acquisitions after the date" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s313 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s313», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s313/a", what := "applies to taxable years beginning post-1984", when := "taxable years beginning after 1984-12-31", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s314 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s314», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s314/b/1", what := "amendment applies as if included in PL 91-172 section 101(l)(4)", quote := "apply as if included in section 101(l)(4)" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s314», "a/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s314/a", what := "amendments take effect on July 18, 1984", when := "1984-07-18", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s314», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s314/c/1", what := "amendment applies to taxable years beginning after July 18, 1984", when := "after 1984-07-18", quote := "apply with respect to taxable years beginning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_369_dA_s421 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s421», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s421", what := "apply to transfers after July 18, 1984 in ending taxable years", exc := ["otherwise provided in this subsection"], quote := "shall apply to transfers after the" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s421», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s421", what := "apply to all transfers made by spouses after Dec. 31, 1983", cond := ["both spouses or former spouses elect"], refs := [⟨UsLaw.Stat.C98.«369_dA_s421», "d/2", some 2⟩], quote := "shall apply to all transfers made" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s421», "d/3", some 3⟩, rules := [{ kind := .exemption, who := "transfers under instrument", what := "exempt from amendments unless both spouses elect", exc := ["election under paragraph (2)", "both spouses elect"], refs := [⟨UsLaw.Stat.C98.«369_dA_s421», "d/2", some 2⟩], quote := "shall not apply to transfers under" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s421», "d/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe manner, time, and conditions for election by regulations", refs := [⟨UsLaw.Stat.C98.«369_dA_s421», "d/2", some 2⟩, ⟨UsLaw.Stat.C98.«369_dA_s421», "d/3", some 3⟩], quote := "may by regulations prescribe" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_369_dA_s425 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s425»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s425», "c/1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to estates of decedents dying after July 18, 1984", when := "after July 18, 1984", quote := "shall apply to estates of decedents" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s425», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)", what := "applies to transfers after July 18, 1984", when := "after July 18, 1984", quote := "shall apply to transfers after the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dA_s426 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s426»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s426», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s426/a", what := "apply to taxable years beginning after December 31, 1984", when := "after 1984-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s441 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s441»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s441», "b/1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish annually information on tax paid by high total income individuals", amt := "$200,000", quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s441», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s441/b/1", what := "apply to information published after July 18, 1984", when := "after July 18, 1984", quote := "shall apply to information published after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dA_s446 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s446»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s446», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s446/a", what := "apply to actions commenced after date of enactment", when := "after 1984-07-18", quote := "apply to actions commenced after the" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s447 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s447»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s447», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s447/a", what := "apply to documents received after enactment date", when := "after 1984-07-18", quote := "apply with respect to documents received by" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s448 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s448»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s448», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s448/a", what := "amendments take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s449 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s449»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s449», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s449/a", what := "effective: July 18, 1984", when := "1984-07-18", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s461 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s461»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s461», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s461", what := "take effect on the date of the enactment", when := "enactment", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s462 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s462»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s462», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s462/a", what := "apply to annuities payable for months beginning after enactment", quote := "apply to annuities payable with respect" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s463 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s463»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s463», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s463/a", what := "take effect as if enacted in Miscellaneous Revenue Act of 1982", quote := "take effect as if enacted as" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s464 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s464»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s464», "e/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s464", what := "take effect on the date of the enactment", when := "enactment", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s464», "e/2", some 1⟩, rules := [{ kind := .effect, who := "reference to commissioner of Tax Court", what := "treated as reference to special trial judge of Tax Court", quote := "Any reference in any law to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_369_dA_s465 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s465»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s465», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s465/a", what := "take effect on the date of the enactment", when := "enactment", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s481 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s481»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s481», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to stock issued after enactment in subsequent taxable years", when := "taxable years ending after 1984-07-18", quote := "shall apply to stock issued after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s482 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s482»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s482», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s482", what := "apply to taxable years beginning after December 31, 1983", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s491 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s491»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s491», "f/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s491/a", what := "apply to obligations issued after December 31, 1983", when := "after 1983-12-31", quote := "shall apply to obligations issued after" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s491», "f/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s491/e", what := "take effect on January 1, 1984", when := "1984-01-01", quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s491», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s491/c", what := "apply to redemptions after July 18, 1984 in post-enactment years", when := "after 1984-07-18", quote := "shall apply to redemptions after the" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s491», "f/4", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "redeem bond at any time after July 18, 1984 as if aged 59½", when := "after 1984-07-18", refs := [⟨UsLaw.Stat.C98.«369_dA_s491», "f/4/A", some 4⟩, ⟨UsLaw.Stat.C98.«369_dA_s491», "f/4/B", some 5⟩], quote := "bond may be redeemed at any" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s491», "f/4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s491», "f/4/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_369_dA_s492 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s492»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s492», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s492", what := "apply to taxable years beginning after December 31, 1983", quote := "shall apply to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s51 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s51»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s51», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s51", what := "apply to stock with holding period beginning after July 18, 1984", when := "after July 18, 1984 in taxable years ending after", quote := "apply with respect to stock the" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s512 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s512», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s512", what := "applies to amounts paid or incurred after July 18, 1984", exc := ["c/2"], when := "after July 18, 1984", quote := "apply to amounts paid or incurred" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s512», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "extended vacation pay plan", what := "amendments do not apply before collective bargaining agreement terminates", cond := ["c/2/A", "c/2/B"], refs := [⟨UsLaw.Stat.C98.«369_dA_s512», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C98.«369_dA_s512», "c/2/B", some 4⟩], quote := "shall not apply before the date" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s512», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "agreement between employee representatives and 1 or more employers", refs := [⟨UsLaw.Stat.C98.«369_dA_s512», "c/2", some 2⟩], quote := "between employee representatives and 1 or" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s512», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "agreement in effect on June 22, 1984", refs := [⟨UsLaw.Stat.C98.«369_dA_s512», "c/2", some 2⟩], quote := "in effect on June 22, 1984" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_369_dA_s52 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s52»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s52», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s52", what := "apply to taxable years of RICs beginning after July 18, 1984", when := "taxable years beginning after July 18, 1984", quote := "shall apply to taxable years of regulated" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s523 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s523», "c", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to amounts received or loans made after 90 days post-enactment", when := "after 90 days after July 18, 1984", quote := "apply to any amount received or loan" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s524 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s524», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s524/d", what := "apply to plan years beginning after December 31, 1983", when := "after December 31, 1983", quote := "apply to plan years beginning after December 31" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s524», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s524/a", what := "apply to plan years beginning after December 31, 1983", when := "after December 31, 1983", quote := "apply to plan years beginning after December 31" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s524», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s524/b", what := "apply to plan years beginning after December 31, 1984", when := "after December 31, 1984", quote := "apply to plan years beginning after December 31" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s524», "c/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s524/c", what := "apply to plan years beginning after December 31, 1984", when := "after December 31, 1984", quote := "apply to plan years beginning after December 31" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_369_dA_s525 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s525», "b/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying after December 31, 1982", exc := ["participant in pay status on December 31, 1982 elected form before January 1, 1983"], when := "after December 31, 1982", quote := "shall apply to the estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s526 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s526», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "apply to taxable years beginning after December 31, 1984", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s526», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "apply to taxable years beginning after December 31, 1983", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s526», "d/3", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect on July 18, 1984", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s526», "c/2", some 3⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "take effect on April 1, 1984", quote := "shall take effect on April 1," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_369_dA_s528 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s528»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s528», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s528", what := "apply to years beginning after March 31, 1984", when := "after March 31, 1984", refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩], quote := "apply to years beginning after March 31, 1984" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s529 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s529»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s529», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s529", what := "apply to taxable years beginning after December 31, 1984", when := "after December 31, 1984", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s541», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s541", what := "apply to sales of securities in taxable years beginning after July 18, 1984", quote := "shall apply to sales of securities" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s542», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s542", what := "applies to taxable years beginning after July 18, 1984", when := "after July 18, 1984", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s544», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s544", what := "apply to decedent estates required to file returns post-enactment", quote := "shall apply to those estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s545 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s545»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s545», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s545", what := "apply to taxable years beginning after July 18, 1984", when := "taxable years beginning after July 18, 1984", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s55 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s55»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s55», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s55", what := "apply to losses where taxpayer's holding period begins after enactment", when := "holding period begins after July 18, 1984", quote := "shall apply to losses incurred with" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s557 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s557»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s557», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to sales or exchanges after enactment in subsequent taxable years", when := "taxable years ending after 1984-07-18", quote := "shall apply to sales or exchanges" }] }],
    worded := [some 0] }

noncomputable def c_369_dA_s558 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s558»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s558», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s558», "a/1", some 1⟩, rules := [{ kind := .effect, who := "withdrawal liability", what := "void for pre-September 26, 1980 withdrawal", when := "before September 26, 1980", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s558», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "refund withdrawal liability amounts with interest minus expenses", refs := [⟨UsLaw.Usc.T26.«s401», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s558», "c", some 3⟩, rules := [{ kind := .effect, who := "amendments made by section 558", what := "not construed to increase employer withdrawal liability", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s558», "d", some 4⟩, rules := [{ kind := .effect, who := "a/1", what := "apply by substituting December 31, 1980", cond := ["binding agreement to withdraw on September 26, 1980"], refs := [⟨UsLaw.Stat.C98.«369_dA_s558», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s558», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s558», "b/2/1", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1385/a/1", what := "not apply to plan year before September 26, 1982", refs := [⟨UsLaw.Usc.T29.«s1385», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s558», "b/2/2", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1385/a/2", what := "not apply to pre-September 26, 1980 cessation", refs := [⟨UsLaw.Usc.T29.«s1385», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s558», "b/2/3", some 8⟩, rules := [{ kind := .effect, who := "employer's contribution base units", what := "deemed equal to units for last pre-date year", refs := [⟨UsLaw.Usc.T29.«s1385», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_369_dA_s56 : Coverage :=
  { sec := UsLaw.Stat.C98.«369_dA_s56»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«369_dA_s56», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to short sales after July 18, 1984", when := "taxable years ending after July 18, 1984", quote := "shall apply to short sales after the" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_353_s201, c_353_s202, c_353_s204, c_353_s211, c_353_s320, c_355_s1, c_359_s1, c_369_dA_s1001, c_369_dA_s1002, c_369_dA_s101, c_369_dA_s1016, c_369_dA_s1017, c_369_dA_s1018, c_369_dA_s1019, c_369_dA_s1023, c_369_dA_s1027, c_369_dA_s1031, c_369_dA_s1032, c_369_dA_s1033, c_369_dA_s1034, c_369_dA_s1035, c_369_dA_s104, c_369_dA_s1043, c_369_dA_s105, c_369_dA_s1051, c_369_dA_s106, c_369_dA_s1061, c_369_dA_s1062, c_369_dA_s1065, c_369_dA_s1067, c_369_dA_s107, c_369_dA_s1071, c_369_dA_s1072, c_369_dA_s1073, c_369_dA_s1075, c_369_dA_s1076, c_369_dA_s112, c_369_dA_s12, c_369_dA_s122, c_369_dA_s124, c_369_dA_s128, c_369_dA_s129, c_369_dA_s130, c_369_dA_s132, c_369_dA_s133, c_369_dA_s137, c_369_dA_s139, c_369_dA_s142, c_369_dA_s143, c_369_dA_s144, c_369_dA_s146, c_369_dA_s147, c_369_dA_s148, c_369_dA_s149, c_369_dA_s150, c_369_dA_s151, c_369_dA_s152, c_369_dA_s155, c_369_dA_s156, c_369_dA_s157, c_369_dA_s158, c_369_dA_s159, c_369_dA_s160, c_369_dA_s161, c_369_dA_s171, c_369_dA_s175, c_369_dA_s176, c_369_dA_s179, c_369_dA_s21, c_369_dA_s215, c_369_dA_s217, c_369_dA_s221, c_369_dA_s224, c_369_dA_s25, c_369_dA_s27, c_369_dA_s301, c_369_dA_s302, c_369_dA_s303, c_369_dA_s304, c_369_dA_s305, c_369_dA_s306, c_369_dA_s308, c_369_dA_s309, c_369_dA_s310, c_369_dA_s313, c_369_dA_s314, c_369_dA_s421, c_369_dA_s425, c_369_dA_s426, c_369_dA_s441, c_369_dA_s446, c_369_dA_s447, c_369_dA_s448, c_369_dA_s449, c_369_dA_s461, c_369_dA_s462, c_369_dA_s463, c_369_dA_s464, c_369_dA_s465, c_369_dA_s481, c_369_dA_s482, c_369_dA_s491, c_369_dA_s492, c_369_dA_s51, c_369_dA_s512, c_369_dA_s52, c_369_dA_s523, c_369_dA_s524, c_369_dA_s525, c_369_dA_s526, c_369_dA_s528, c_369_dA_s529, c_369_dA_s541, c_369_dA_s542, c_369_dA_s544, c_369_dA_s545, c_369_dA_s55, c_369_dA_s557, c_369_dA_s558, c_369_dA_s56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_353_s201, c_353_s202, c_353_s204, c_353_s211, c_353_s320, c_355_s1, c_359_s1, c_369_dA_s1001, c_369_dA_s1002, c_369_dA_s101, c_369_dA_s1016, c_369_dA_s1017, c_369_dA_s1018, c_369_dA_s1019, c_369_dA_s1023, c_369_dA_s1027, c_369_dA_s1031, c_369_dA_s1032, c_369_dA_s1033, c_369_dA_s1034, c_369_dA_s1035, c_369_dA_s104, c_369_dA_s1043, c_369_dA_s105, c_369_dA_s1051, c_369_dA_s106, c_369_dA_s1061, c_369_dA_s1062, c_369_dA_s1065, c_369_dA_s1067, c_369_dA_s107, c_369_dA_s1071, c_369_dA_s1072, c_369_dA_s1073, c_369_dA_s1075, c_369_dA_s1076, c_369_dA_s112, c_369_dA_s12, c_369_dA_s122, c_369_dA_s124, c_369_dA_s128, c_369_dA_s129, c_369_dA_s130, c_369_dA_s132, c_369_dA_s133, c_369_dA_s137, c_369_dA_s139, c_369_dA_s142, c_369_dA_s143, c_369_dA_s144, c_369_dA_s146, c_369_dA_s147, c_369_dA_s148, c_369_dA_s149, c_369_dA_s150, c_369_dA_s151, c_369_dA_s152, c_369_dA_s155, c_369_dA_s156, c_369_dA_s157, c_369_dA_s158, c_369_dA_s159, c_369_dA_s160, c_369_dA_s161, c_369_dA_s171, c_369_dA_s175, c_369_dA_s176, c_369_dA_s179, c_369_dA_s21, c_369_dA_s215, c_369_dA_s217, c_369_dA_s221, c_369_dA_s224, c_369_dA_s25, c_369_dA_s27, c_369_dA_s301, c_369_dA_s302, c_369_dA_s303, c_369_dA_s304, c_369_dA_s305, c_369_dA_s306, c_369_dA_s308, c_369_dA_s309, c_369_dA_s310, c_369_dA_s313, c_369_dA_s314, c_369_dA_s421, c_369_dA_s425, c_369_dA_s426, c_369_dA_s441, c_369_dA_s446, c_369_dA_s447, c_369_dA_s448, c_369_dA_s449, c_369_dA_s461, c_369_dA_s462, c_369_dA_s463, c_369_dA_s464, c_369_dA_s465, c_369_dA_s481, c_369_dA_s482, c_369_dA_s491, c_369_dA_s492, c_369_dA_s51, c_369_dA_s512, c_369_dA_s52, c_369_dA_s523, c_369_dA_s524, c_369_dA_s525, c_369_dA_s526, c_369_dA_s528, c_369_dA_s529, c_369_dA_s541, c_369_dA_s542, c_369_dA_s544, c_369_dA_s545, c_369_dA_s55, c_369_dA_s557, c_369_dA_s558, c_369_dA_s56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C98.N3
