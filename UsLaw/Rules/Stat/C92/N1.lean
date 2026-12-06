import UsLaw.Kernel.Norm
import UsLaw.Stat.C92.S0
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Stat.C92.N1
open UsLaw

noncomputable def c_449_s102 : Coverage :=
  { sec := UsLaw.Stat.C92.«449_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«449_s102», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/449/s101", what := "apply to grants after June 30, 1972, subsection (d) upon enactment", quote := "shall apply to grants made under section" }] }],
    worded := [none] }

noncomputable def c_449_s201 : Coverage :=
  { sec := UsLaw.Stat.C92.«449_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«449_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/449/tII", what := "short title: National Venereal Disease Prevention and Control Act", quote := "cited as the ‘National Venereal Disease" }] }],
    worded := [none] }

noncomputable def c_449_s202 : Coverage :=
  { sec := UsLaw.Stat.C92.«449_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«449_s202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«449_s202», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find venereal disease has reached epidemic proportions", quote := "reported cases of venereal disease has" }] },
      { loc := ⟨UsLaw.Stat.C92.«449_s202», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find reported patients only fraction of treated patients", quote := "reported to public health authorities is" }] },
      { loc := ⟨UsLaw.Stat.C92.«449_s202», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find high incidence in 20–24 age group and metropolitan areas", quote := "particularly high among individuals in the" }] },
      { loc := ⟨UsLaw.Stat.C92.«449_s202», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find venereal disease causes needless deaths and severe disabilities", quote := "accounts for needless deaths and leads" }] },
      { loc := ⟨UsLaw.Stat.C92.«449_s202», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find congenital syphilis in infants increased 33.33 percent", quote := "congenital syphilis, a preventable disease, in" }] },
      { loc := ⟨UsLaw.Stat.C92.«449_s202», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find education programs may prevent substantial portion of problem", quote := "health education programs in schools and" }] },
      { loc := ⟨UsLaw.Stat.C92.«449_s202», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of successful vaccine and female gonorrhea blood test", quote := "have no successful vaccine for syphilis" }] },
      { loc := ⟨UsLaw.Stat.C92.«449_s202», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish national program for prevention and control of venereal disease", quote := "establish a national program for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_451_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«451_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«451_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/451", what := "effective upon enactment on October 2, 1972", refs := [⟨UsLaw.Usc.T14.«s2151», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "Coast Guard", what := "continuation boards under section 2151(a) prohibited for one year post-enactment", when := "during one year following Oct. 2, 1972", refs := [⟨UsLaw.Usc.T14.«s2151», "a", some 0⟩], quote := "continuation boards, pursuant to subsection (a)" },
        { kind := .duty, who := "Secretary", what := "convene vice admiral board to recommend rear admirals for continuation", when := "during one year following Oct. 2, 1972", refs := [⟨UsLaw.Usc.T14.«s2151», "", none⟩], quote := "the Secretary of the Department in which" },
        { kind := .effect, who := "/us/usc/t14/s2151/b, /us/usc/t14/s2151/c, /us/usc/t14/s2151/d, /us/usc/t14/s2151/e, /us/usc/t14/s2151/f, /us/usc/t14/s2151/g", what := "apply to continuation board action taken under this section", refs := [⟨UsLaw.Usc.T14.«s2151», "", none⟩], quote := "Subsections (b) through (g) of section" },
        { kind := .prohibition, who := "Coast Guard", what := "must not reduce basic pay of rear admirals (upper half)", quote := "No officer who is entitled to the" }] }],
    worded := [none] }

noncomputable def c_454_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«454_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«454_s2», "", none⟩, rules := [{ kind := .duty, who := "Civil Service Commission", what := "recompute annuity upon application effective first month following enactment", quote := "shall, upon application to the Civil" }] }],
    worded := [none] }

noncomputable def c_455_s5 : Coverage :=
  { sec := UsLaw.Stat.C92.«455_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«455_s5», "", none⟩, rules := [{ kind := .right, who := "enlisted member of Coast Guard", what := "recover difference between basic pay received and senior enlisted adviser pay", when := "before Oct. 2, 1972", quote := "is entitled to recover the differences" }] }],
    worded := [none] }

noncomputable def c_463_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«463_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«463_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/463", what := "cited as Federal Advisory Committee Act", quote := "cited as the ‘Federal Advisory Committee Act’" }] }],
    worded := [none] }

noncomputable def c_484_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«484_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«484_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Technology Assessment Act of 1972", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_5_s201 : Coverage :=
  { sec := UsLaw.Stat.C92.«5_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«5_s201», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/5/s201", what := "applicable to title II monthly benefits and lump-sum death payments", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "shall apply with respect to monthly benefits" }] },
      { loc := ⟨UsLaw.Stat.C92.«5_s201», "f", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s415/a/4", what := "column IV amount determined by line of primary insurance amount", cond := ["entitled to disability benefit for December 1970", "entitled to old-age benefit for January 1971"], refs := [⟨UsLaw.Usc.T42.«s415», "a/4", some 30⟩, ⟨UsLaw.Usc.T42.«s415», "c", some 79⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "a", some 0⟩], quote := "the amount in column IV of the table" }] },
      { loc := ⟨UsLaw.Stat.C92.«5_s201», "g", some 2⟩, rules := [{ kind := .permission, who := "each State", what := "disregard specified retroactive OASDI or Railroad Retirement benefit increases", refs := [⟨UsLaw.Usc.T42.«s302», "a/10", some 10⟩, ⟨UsLaw.Usc.T42.«s602», "a/7", some 26⟩, ⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "may disregard (and the plan may be deemed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_5_s202 : Coverage :=
  { sec := UsLaw.Stat.C92.«5_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«5_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsections (a) and (b)", what := "apply to title II monthly benefits for months after December 1970", quote := "shall apply with respect to monthly" }] }],
    worded := [some 0] }

noncomputable def c_5_s203 : Coverage :=
  { sec := UsLaw.Stat.C92.«5_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«5_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/5/s203/a/1, /us/pl/92/5/s203/a/3/A, /us/pl/92/5/s203/b", what := "applicable to remuneration paid after December 1971", exc := ["paragraphs (1) and (7) of subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s413», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "", none⟩, ⟨UsLaw.Usc.T26.«s3122», "", none⟩, ⟨UsLaw.Usc.T26.«s3125», "", none⟩, ⟨UsLaw.Usc.T26.«s6413», "", none⟩], quote := "apply only with respect to remuneration paid" },
        { kind := .effect, who := "/us/pl/92/5/s203/a/2, /us/pl/92/5/s203/a/3/B, /us/pl/92/5/s203/b/1, /us/pl/92/5/s203/b/7", what := "applicable to taxable years beginning after 1971", refs := [⟨UsLaw.Usc.T42.«s411», "", none⟩, ⟨UsLaw.Usc.T42.«s413», "", none⟩, ⟨UsLaw.Usc.T26.«s1402», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩], quote := "apply only with respect to taxable years" },
        { kind := .effect, who := "/us/pl/92/5/s203/a/4", what := "applicable to calendar years after 1971", refs := [⟨UsLaw.Usc.T42.«s415», "", none⟩], quote := "apply only with respect to calendar years" }] }],
    worded := [some 0] }

noncomputable def c_5_s204 : Coverage :=
  { sec := UsLaw.Stat.C92.«5_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«5_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)(1) and section", what := "apply to taxable years and remuneration after December 31, 1971", when := "after December 31, 1971", refs := [⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "shall apply only with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_500_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«500_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«500_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Water Pollution Control Act Amendments of 1972", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_500_s13 : Coverage :=
  { sec := UsLaw.Stat.C92.«500_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«500_s13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits, or discriminate by sex", scope := "Federal assistance programs under specified Acts", quote := "No person in the United States" },
        { kind := .procedure, who := "agency", what := "enforce section through provisions similar to title VI", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "This section shall be enforced through" },
        { kind := .effect, who := "discriminatee remedies", what := "non-exclusive and not prejudicial to other legal remedies", quote := "this remedy is not exclusive and" }] }],
    worded := [none] }

noncomputable def c_500_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«500_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«500_s2», "", none⟩, rules := [{ kind := .effect, who := "remainder of this Act", what := "not affected by invalidity of any provision", cond := ["provision or application held invalid"], quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_500_s4 : Coverage :=
  { sec := UsLaw.Stat.C92.«500_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«500_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "lawfully commenced proceeding", what := "not abate because amendment took effect", quote := "" },
        { kind := .power, who := "court", what := "allow proceeding to be maintained", when := "within twelve months after taking effect", quote := "allow the same to be maintained" }] },
      { loc := ⟨UsLaw.Stat.C92.«500_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "action taken under prior Act", what := "continue in full force and effect", exc := ["modified or rescinded"], quote := "shall continue in full force and" }] },
      { loc := ⟨UsLaw.Stat.C92.«500_s4», "c", some 2⟩, rules := [{ kind := .effect, who := "prior Federal Water Pollution Control Act", what := "remain applicable to prior grant funds", exc := ["specifically otherwise provided"], quote := "shall remain applicable to all grants" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_500_s6 : Coverage :=
  { sec := UsLaw.Stat.C92.«500_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«500_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "undertake investigation and study on international trade", refs := [⟨UsLaw.Stat.C92.«500_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C92.«500_s6», "a/2", some 2⟩, ⟨UsLaw.Stat.C92.«500_s6», "a/3", some 3⟩, ⟨UsLaw.Stat.C92.«500_s6», "a/4", some 7⟩, ⟨UsLaw.Stat.C92.«500_s6», "a/5", some 8⟩], quote := "shall undertake immediately an investigation and" }] },
      { loc := ⟨UsLaw.Stat.C92.«500_s6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine domestic pollution program extent and cost effects", refs := [⟨UsLaw.Stat.C92.«500_s6», "a", some 0⟩], quote := "the extent to which pollution abatement" }] },
      { loc := ⟨UsLaw.Stat.C92.«500_s6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine foreign industrial pollution abatement extent and costs", refs := [⟨UsLaw.Stat.C92.«500_s6», "a", some 0⟩], quote := "the probable extent to which pollution" }] },
      { loc := ⟨UsLaw.Stat.C92.«500_s6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine probable competitive advantage of foreign articles", refs := [⟨UsLaw.Stat.C92.«500_s6», "a", some 0⟩, ⟨UsLaw.Stat.C92.«500_s6», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C92.«500_s6», "a/3/B", some 5⟩, ⟨UsLaw.Stat.C92.«500_s6», "a/3/C", some 6⟩], quote := "the probable competitive advantage which any" }] },
      { loc := ⟨UsLaw.Stat.C92.«500_s6», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«500_s6», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«500_s6», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«500_s6», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine alternative means to evaluate and equalize advantage", refs := [⟨UsLaw.Stat.C92.«500_s6», "a", some 0⟩, ⟨UsLaw.Stat.C92.«500_s6», "a/3", some 3⟩], quote := "alternative means by which any competitive" }] },
      { loc := ⟨UsLaw.Stat.C92.«500_s6», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "determine impact of compensating tariff or equalizing measure", refs := [⟨UsLaw.Stat.C92.«500_s6», "a", some 0⟩], quote := "the impact, if any, which the" }] },
      { loc := ⟨UsLaw.Stat.C92.«500_s6», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make initial study report to President and Congress", when := "within six months after Oct. 18, 1972", quote := "shall make an initial report to" },
        { kind := .duty, who := "Secretary of Commerce", what := "make additional reports to President and Congress", when := "not less than once every twelve months", quote := "shall make additional reports thereafter at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_500_s7 : Coverage :=
  { sec := UsLaw.Stat.C92.«500_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«500_s7», "", none⟩, rules := [{ kind := .duty, who := "President", what := "undertake to enter into uniform standard international agreements", quote := "shall undertake to enter into international" },
        { kind := .power, who := "President", what := "negotiate agreements and formulate proposals at international forums", quote := "shall negotiate multilateral treaties, conventions, resolutions," }] }],
    worded := [none] }

noncomputable def c_512_s201 : Coverage :=
  { sec := UsLaw.Stat.C92.«512_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«512_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 92-512", what := "cited as Federal-State Tax Collection Act of 1972", quote := "cited as the ‘Federal-State Tax Collection Act of 1972’" }] }],
    worded := [none] }

noncomputable def c_512_s301 : Coverage :=
  { sec := UsLaw.Stat.C92.«512_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«512_s301», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/512/s301", what := "amendments other than subsection (b) effective July 1, 1972", quote := "shall be effective July 1, 1972," },
        { kind := .effect, who := "/us/pl/92/512/s301/b", what := "amendments made by subsection (b) effective January 1, 1973", quote := "shall be effective January 1, 1973." }] }],
    worded := [some 0] }

noncomputable def c_516_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«516_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«516_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/516", what := "cited as Federal Environmental Pesticide Control Act of 1972", quote := "cited as the ‘Federal Environmental Pesticide" }] }],
    worded := [none] }

noncomputable def c_516_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«516_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«516_s2», "", none⟩, rules := [{ kind := .purpose, who := "/us/act/1947-06-25/ch125", what := "cited as Federal Insecticide, Fungicide, and Rodenticide Act", quote := "cited as the ‘Federal Insecticide, Fungicide," }] }],
    worded := [none] }

noncomputable def c_522_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«522_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«522_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Marine Mammal Protection Act of 1972", quote := "cited as the ‘Marine Mammal Protection" }] }],
    worded := [none] }

noncomputable def c_522_s4 : Coverage :=
  { sec := UsLaw.Stat.C92.«522_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«522_s4», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "take effect 60 days after October 21, 1972", quote := "shall take effect upon the expiration" }] }],
    worded := [none] }

noncomputable def c_532_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«532_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«532_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 92–532", what := "cited as Marine Protection, Research, and Sanctuaries Act of 1972", quote := "cited as the ‘Marine Protection, Research," }] }],
    worded := [none] }

noncomputable def c_532_s110 : Coverage :=
  { sec := UsLaw.Stat.C92.«532_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«532_s110», "a", some 0⟩, rules := [{ kind := .effect, who := "title I of Pub. L. 92–532", what := "takes effect six months after October 23, 1972", quote := "shall take effect six months after the" }] },
      { loc := ⟨UsLaw.Stat.C92.«532_s110», "b", some 1⟩, rules := [{ kind := .effect, who := "legal action or right of action", what := "accrued or begun prior to effective date unaffected", quote := "No legal action begun, or right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_539_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«539_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«539_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Act for Protection of Foreign Officials", quote := "Act for the Protection of Foreign" }] }],
    worded := [none] }

noncomputable def c_539_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«539_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«539_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares policy and concurrent jurisdiction over foreign official offenses", quote := "Congress recognizes that from the beginning" }] }],
    worded := [none] }

noncomputable def c_539_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«539_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«539_s3», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "does not occupy field or relieve state obligations", quote := "Nothing contained in this Act" }] }],
    worded := [none] }

noncomputable def c_540_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«540_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«540_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/540", what := "cited as Vietnam Era Veterans' Readjustment Assistance Act of 1972", quote := "cited as the ‘Vietnam Era" }] }],
    worded := [none] }

noncomputable def c_540_s501 : Coverage :=
  { sec := UsLaw.Stat.C92.«540_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«540_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/540/tV", what := "cited as Veterans' Employment and Readjustment Act of 1972", quote := "cited as the ‘Veterans’ Employment" }] }],
    worded := [none] }

noncomputable def c_540_s601 : Coverage :=
  { sec := UsLaw.Stat.C92.«540_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«540_s601», "a", some 0⟩, rules := [{ kind := .effect, who := "Title I rate increases and section 1787 rate increases", what := "effective October 1, 1972, with enrollment period exception for in-training persons", refs := [⟨UsLaw.Usc.T38.«s1787», "", none⟩], quote := "rate increases provided in Title I of this" }] },
      { loc := ⟨UsLaw.Stat.C92.«540_s601», "b", some 1⟩, rules := [{ kind := .effect, who := "provisions of title V of this Act", what := "become effective 90 days after date of enactment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_540_s602 : Coverage :=
  { sec := UsLaw.Stat.C92.«540_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«540_s602», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3686", what := "effective Jan 1 1973 for wives and widows and applicable agreements", refs := [⟨UsLaw.Usc.T38.«s3686», "", none⟩], quote := "shall, as to those wives and widows" }] },
      { loc := ⟨UsLaw.Stat.C92.«540_s602», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1682/c", what := "veteran agreement prior to Jan 1 1973 remains subject thereto", quote := "shall continue to be subject to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_540_s603 : Coverage :=
  { sec := UsLaw.Stat.C92.«540_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«540_s603», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3680/e", what := "effective November 1 1972", refs := [⟨UsLaw.Usc.T38.«s3680», "e", some 31⟩], quote := "shall become effective on November 1, 1972" }] },
      { loc := ⟨UsLaw.Stat.C92.«540_s603», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3680", what := "effective August 1 1973 or prior upon certification", refs := [⟨UsLaw.Usc.T38.«s3680», "", none⟩], quote := "shall become effective on August 1, 1973" }] }],
    worded := [some 0, some 1] }

noncomputable def c_541_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«541_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«541_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/541", what := "cited as Veterans' Administration Medical School Assistance and Health Manpower Training Act of 1972", quote := "cited as the ‘Veterans’ Administration" }] }],
    worded := [none] }

noncomputable def c_549_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«549_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«549_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the American-Mexican Boundary Treaty Act of 1972", quote := "cited as the ‘American-Mexican Boundary Treaty" }] }],
    worded := [none] }

noncomputable def c_558_s102 : Coverage :=
  { sec := UsLaw.Stat.C92.«558_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«558_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) of this section", what := "amendments take effect on October 25, 1972", when := "October 25, 1972", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_560_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«560_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«560_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Lower Saint Croix River Act of 1972", quote := "cited as the ‘Lower Saint Croix" }] }],
    worded := [none] }

noncomputable def c_569_s6 : Coverage :=
  { sec := UsLaw.Stat.C92.«569_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«569_s6», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "applies to US vessel seizures occurring on or after enactment", exc := ["reimbursements under section 3 from section 5 fund"], when := "on or after October 26, 1972", quote := "shall apply with respect to seizures" }] }],
    worded := [none] }

noncomputable def c_573_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«573_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«573_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 92-573", what := "cited as Consumer Product Safety Act", quote := "cited as the ‘Consumer Product Safety Act’" }] }],
    worded := [none] }

noncomputable def c_573_s33 : Coverage :=
  { sec := UsLaw.Stat.C92.«573_s33»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«573_s33», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 92-573", what := "invalid provision or application severed; remainder unaffected", quote := "remainder of this Act, or the application" }] }],
    worded := [none] }

noncomputable def c_573_s34 : Coverage :=
  { sec := UsLaw.Stat.C92.«573_s34»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«573_s34», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 92-573", what := "effective 60 days after enactment", exc := ["1", "2"], when := "60 days after October 27, 1972", quote := "shall take effect on the sixtieth" }] },
      { loc := ⟨UsLaw.Stat.C92.«573_s34», "1", some 0⟩, rules := [{ kind := .effect, who := "sections 4 and 32", what := "effective on date of enactment", when := "October 27, 1972", refs := [⟨UsLaw.Stat.C92.«573_s34», "", none⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C92.«573_s34», "2", some 1⟩, rules := [{ kind := .effect, who := "section 30", what := "effective on later of 150 days or three Commissioners taking office", refs := [⟨UsLaw.Stat.C92.«573_s34», "", none⟩], quote := "shall take effect on the later of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_574_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«574_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«574_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/574", what := "cited as Noise Control Act of 1972", quote := "may be cited as the ‘Noise" }] }],
    worded := [none] }

noncomputable def c_576_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«576_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«576_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Longshoremen’s and Harbor Workers’ Compensation Act Amendments of 1972", quote := "may be cited as the ‘Longshoremen’s and" }] }],
    worded := [none] }

noncomputable def c_576_s19 : Coverage :=
  { sec := UsLaw.Stat.C92.«576_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«576_s19», "", none⟩, rules := [{ kind := .effect, who := "Sections 39 to 48, 50 to 52", what := "effective upon passage, remainder effective July 1, 1927", quote := "shall become effective upon the passage of this" }] }],
    worded := [none] }

noncomputable def c_576_s20 : Coverage :=
  { sec := UsLaw.Stat.C92.«576_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«576_s20», "c/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply only to deaths or injuries occurring after enactment", quote := "shall apply only with respect to deaths or" }] }],
    worded := [some 0] }

noncomputable def c_576_s22 : Coverage :=
  { sec := UsLaw.Stat.C92.«576_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«576_s22», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "effective thirty days after date of enactment", quote := "shall become effective thirty days after the date" }] }],
    worded := [none] }

noncomputable def c_58_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«58_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«58_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/58", what := "effective January 1, 1967; no benefits for period before enactment", quote := "becomes effective as of January 1, 1967" }] }],
    worded := [none] }

noncomputable def c_580_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«580_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«580_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/580/s1", what := "apply to taxable years beginning after December 31, 1971", when := "after 1971-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_580_s4 : Coverage :=
  { sec := UsLaw.Stat.C92.«580_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«580_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to taxable years ending on or after January 1, 1971", quote := "shall apply to taxable years ending on" }] }],
    worded := [some 0] }

noncomputable def c_583 : Coverage :=
  { sec := UsLaw.Stat.C92.«583»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«583», "", none⟩, rules := [{ kind := .purpose, who := "title III of Pub. L. 92-583", what := "cited as Coastal Zone Management Act of 1972", quote := "may be cited as the ‘Coastal" }] }],
    worded := [none] }

noncomputable def c_585_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«585_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«585_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/585", what := "short title: Emergency Health Personnel Act Amendments of 1972", quote := "cited as the ‘Emergency Health Personnel" }] }],
    worded := [none] }

noncomputable def c_595_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«595_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«595_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/595", what := "cited as Small Business Investment Act Amendments of 1972", quote := "" }] }],
    worded := [none] }

noncomputable def c_596_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«596_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«596_s3», "", none⟩, rules := [{ kind := .effect, who := "first and second sections of this Act", what := "effective as of February 28, 1961", quote := "become effective as of February 28, 1961" }] }],
    worded := [none] }

noncomputable def c_603_s101 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s101», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s101", what := "apply to monthly benefits after December 1972 and post-December 1972 death payments", when := "after December 1972", quote := "shall apply with respect to monthly insurance" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s101», "f", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/tII", what := "old-age or disability insurance benefit increased by difference between primary insurance amounts", quote := "old-age or disability insurance benefit (beginning with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_603_s102 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s102», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s102", what := "applies to monthly benefits for months after December 1972", when := "after December 1972", refs := [⟨UsLaw.Stat.C92.«603_s102», "", none⟩], quote := "shall apply with respect to monthly benefits" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s102», "g/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "redetermine widow’s or widower’s insurance benefits", cond := ["would increase such benefits", "entitled for December 1972"], when := "months after December 1972", refs := [⟨UsLaw.Stat.C92.«603_s102», "", none⟩], quote := "Secretary shall, if it would increase such" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s102», "g/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s102», "g/2/A", some 4⟩, rules := [{ kind := .effect, who := "deceased individual", what := "deemed not entitled to benefits if readily available record empty", refs := [⟨UsLaw.Stat.C92.«603_s102», "g/1", some 2⟩], quote := "shall be deemed not to have been" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s102», "g/2/B", some 5⟩, rules := [{ kind := .effect, who := "deductions under section 203(b) and (c)", what := "disregarded in applying section 202(q)(7) for pre-September 1965 months", when := "prior to September 1965", refs := [⟨UsLaw.Stat.C92.«603_s102», "g/1", some 2⟩], quote := "shall be disregarded in applying the provisions" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s102», "h", some 6⟩, rules := [{ kind := .effect, who := "beneficiary under paragraph (1)", what := "benefit shall not be less than without this section", cond := ["multiple persons entitled under section 202 for December 1972", "one or more entitled for January 1973", "total benefits reduced under section 203(a)"], when := "months after December 1972", refs := [⟨UsLaw.Stat.C92.«603_s102», "h/1", some 7⟩, ⟨UsLaw.Stat.C92.«603_s102», "h/2", some 8⟩, ⟨UsLaw.Stat.C92.«603_s102», "h/3", some 9⟩], quote := "shall in no case be less after" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s102», "h/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s102», "h/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s102», "h/3", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_603_s103 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s103», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s103", what := "applicable to old-age insurance benefits for months after 1972", when := "after 1972", refs := [⟨UsLaw.Stat.C92.«603_s103», "", none⟩], quote := "shall be applicable with respect to old-age" }] }],
    worded := [some 0] }

noncomputable def c_603_s104 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s104», "j/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s104", what := "apply only in case of man attaining age 62 after December 1974", when := "after December 1974", quote := "shall apply only in the case of" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s104», "j/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s215/b/3", what := "elapsed years equals lesser of September 1, 1972 number or age 65 in 1975", cond := ["man attains age 62 prior to 1975"], quote := "elapsed years for purposes of section 215(b)(3)" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s104», "j/3/A", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s214/a/1", what := "figure 65 deemed 64 for man attaining age 62 in 1973", when := "in 1973", quote := "figure ‘65’ in sections 214(a)(1), 223(c)(1)(A), and" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s104», "j/3/B", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s214/a/1", what := "figure 65 deemed 63 for man attaining age 62 in 1974", when := "in 1974", quote := "figure ‘65’ in sections 214(a)(1), 223(c)(1)(A), and" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s104», "h", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "compute primary insurance amount using pre-enactment average monthly wage rules", cond := ["fully insured and attained retirement age prior to 1961"], quote := "Secretary shall also compute such individual’s" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_603_s105 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s105», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s105", what := "apply to taxable years ending after December 1972", quote := "apply with respect to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_603_s106 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s106/a", what := "apply to taxable years ending after December 1972", quote := "apply with respect to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_603_s107 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s107», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s107", what := "applies to monthly benefits for months after December 1972", when := "after December 1972", refs := [⟨UsLaw.Stat.C92.«603_s107», "", none⟩], quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_603_s108 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s108», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s108", what := "applies to monthly benefits for months after December 1972", when := "after December 1972", refs := [⟨UsLaw.Stat.C92.«603_s108», "", none⟩], quote := "shall apply only with respect to monthly" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s108», "g", some 1⟩, rules := [{ kind := .effect, who := "beneficiary under paragraph (1)", what := "adjusted to amount no less than without paragraph (2) beneficiaries", cond := ["entitled under section 202 or 223 for December 1972", "other person entitled for January 1973 solely under amendments", "total benefits reduced under section 203(a)"], when := "months after December 1972", refs := [⟨UsLaw.Stat.C92.«603_s108», "g/1", some 2⟩, ⟨UsLaw.Stat.C92.«603_s108», "g/2", some 3⟩, ⟨UsLaw.Stat.C92.«603_s108», "g/3", some 4⟩], quote := "shall be adjusted, after the application" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s108», "g/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s108», "g/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s108», "g/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_603_s109 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s109», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s109/a", what := "applies to benefits for months after December 1972", when := "after December 1972", quote := "shall apply only with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_603_s110 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s110/a", what := "applies to monthly benefits for months after December 1972", when := "after December 1972", quote := "shall apply only with respect to monthly" }] }],
    worded := [some 0] }

noncomputable def c_603_s111 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s111/a", what := "applies to monthly benefits for months after December 1967", when := "after December 1967", quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_603_s112 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s112/a", what := "applies to monthly benefits for months beginning October 1972", when := "beginning October 1972", quote := "shall apply only with respect to monthly" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s112», "c", some 1⟩, rules := [{ kind := .right, who := "qualifying adopted child", what := "become reentitled to child’s insurance benefits upon application", cond := ["child's benefits terminated by adoption", "would be entitled except for adoption"], exc := ["month prior to November 1972"], refs := [⟨UsLaw.Stat.C92.«603_s112», "c/1", some 2⟩, ⟨UsLaw.Stat.C92.«603_s112», "c/2", some 3⟩], quote := "may, upon filing application for child’s" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s112», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s112», "c/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_603_s113 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s113», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s113", what := "applies to monthly benefits payable for months after December 1972", when := "after December 1972", refs := [⟨UsLaw.Stat.C92.«603_s113», "", none⟩], quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_603_s114 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s114», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s114", what := "applies to benefits payable for months after December 1972", when := "after December 1972", refs := [⟨UsLaw.Stat.C92.«603_s114», "", none⟩], quote := "shall apply only with respect to benefits" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s114», "e", some 1⟩, rules := [{ kind := .effect, who := "beneficiary under paragraph (1)", what := "adjusted to amount no less than without paragraph (2) beneficiaries", cond := ["entitled under section 202 or 223 for December 1972", "other person entitled under section 202(g) after December 1972", "total benefits reduced under section 203(a)"], when := "after December 1972", refs := [⟨UsLaw.Stat.C92.«603_s114», "e/1", some 2⟩, ⟨UsLaw.Stat.C92.«603_s114», "e/2", some 3⟩, ⟨UsLaw.Stat.C92.«603_s114», "e/3", some 4⟩], quote := "shall be adjusted, after the application" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s114», "e/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s114», "e/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s114», "e/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_603_s115 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s115», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to benefits for months after December 1972 on applications in/after October 1972", quote := "shall apply only with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_603_s116 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s116», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective for specified applications filed in/after enactment month or under e/2", exc := ["monthly benefits payable or increased for month before January 1973"], refs := [⟨UsLaw.Stat.C92.«603_s116», "e/1", some 1⟩, ⟨UsLaw.Stat.C92.«603_s116», "e/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s116», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s116», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s116», "e/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s116», "e/2/B", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_603_s117 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s117», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective for specified applications filed in/after enactment month or under c/2", exc := ["monthly benefits payable or increased for months before January 1973"], refs := [⟨UsLaw.Stat.C92.«603_s117», "c/1", some 1⟩, ⟨UsLaw.Stat.C92.«603_s117», "c/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s117», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s117», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s117», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s117», "c/2/B", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_603_s118 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s118», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to deaths after December 31, 1969; certain applications deemed filed month of death", quote := "shall apply in the case of deaths" }] }],
    worded := [some 0] }

noncomputable def c_603_s119 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s119», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s119/a", what := "applies to title II monthly benefits for months after December 1972", quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_603_s120 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s120», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)", what := "apply to title II monthly benefits and lump-sum payments after 1972", refs := [⟨UsLaw.Usc.T42.«s429», "", none⟩, ⟨UsLaw.Usc.T42.«s415», "b", some 55⟩, ⟨UsLaw.Usc.T42.«s415», "d", some 80⟩, ⟨UsLaw.Usc.T42.«s415», "f/1", some 102⟩], quote := "shall apply with respect to monthly" }] }],
    worded := [some 0] }

noncomputable def c_603_s121 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s121», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s121", what := "apply only to taxable years beginning after December 31, 1972", when := "after 1972-12-31", quote := "shall apply only with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_603_s122 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s122», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s122", what := "applicable to payment made after December 1972", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "apply in the case of any payment" }] }],
    worded := [some 0] }

noncomputable def c_603_s124 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s124», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s124", what := "apply to taxable years beginning after December 31, 1972", when := "after 1972-12-31", quote := "shall apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_603_s125 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s125», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s125/a", what := "apply to service performed after 1956", when := "after 1956", quote := "shall apply with respect to service performed" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s125», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s125», "b/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s125», "b/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s125/b/2", what := "apply to service after June 30, 1957 if conditions met", cond := ["b/2/C conditions met"], when := "after 1957-06-30", refs := [⟨UsLaw.Stat.C92.«603_s125», "b/2/C", some 7⟩], quote := "conditions prescribed in subparagraph (C) are met" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s125», "b/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s125», "b/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s125», "b/2/C/i", some 8⟩, rules := [{ kind := .procedure, who := "Board of Directors of the Tennessee Valley Authority", what := "submit employee retirement coordination plan to Secretary before July 1, 1957", when := "before 1957-07-01", quote := "submits to the Secretary of Health, Education" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s125», "b/2/C/ii", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s125/b/2", what := "apply to service on or after plan effective date", exc := ["prior service by nonemployee on approval day"], refs := [⟨UsLaw.Stat.C92.«603_s125», "b/2", some 2⟩], quote := "shall apply with respect to service performed" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s125», "b/2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress setting forth details of approved plan", when := "on or before 1957-07-31", refs := [⟨UsLaw.Stat.C92.«603_s125», "b/2/C", some 7⟩], quote := "submit a report to the Congress setting" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_603_s127 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s127», "", none⟩, rules := [{ kind := .permission, who := "State of New Mexico", what := "modify section 218 agreement to cover certain hospital employees", cond := ["hospital withdrew from retirement system prior to 1966"], when := "prior to first day of fourth month", quote := "may at the option of such State" }] }],
    worded := [none] }

noncomputable def c_603_s128 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s128», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s128", what := "applicable to service performed on or after first calendar quarter after enactment", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "apply with respect to service performed on" }] }],
    worded := [some 0] }

noncomputable def c_603_s129 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s129», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s129/a", what := "applicable to services performed after December 31, 1972", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "apply to services performed after December 31" }] }],
    worded := [some 0] }

noncomputable def c_603_s130 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s130»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s130», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s130/a", what := "applicable to information furnished to Secretary after October 30, 1972", quote := "apply with respect to information furnished to" }] }],
    worded := [some 0] }

noncomputable def c_603_s132 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s132», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s132", what := "applied to gifts and bequests received after October 30, 1972", quote := "shall apply with respect to gifts" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s132», "g", some 1⟩, rules := [{ kind := .effect, who := "gift or bequest accepted under Social Security Act section 201(i)", what := "considered gift to United States for exclusively public purposes", quote := "shall be considered as a gift" }] }],
    worded := [some 0, some 1] }

noncomputable def c_603_s133 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s133», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive lump-sum disability insurance benefits for period after 1959, before 1964", cond := ["a/1", "a/2"], when := "not later than 6 months after enactment", refs := [⟨UsLaw.Usc.T42.«s416», "i", some 63⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩], quote := "shall, upon filing application for disability insurance" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s133», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "period determined to be disability period under section 216(i)", refs := [⟨UsLaw.Usc.T42.«s416», "i", some 63⟩], quote := "prior to the date of enactment of" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s133», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "application accepted only pursuant to section 216(i)(2)(F)", refs := [⟨UsLaw.Usc.T42.«s416», "i/2/F", some 73⟩], quote := "would not have been accepted as an" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s133», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay lump sum except upon application filed after enactment", refs := [⟨UsLaw.Stat.C92.«603_s133», "a", some 0⟩], quote := "No payment shall be made to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_603_s135 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s135», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to specified taxable years and remuneration paid after Dec 31 1972", when := "after December 31, 1972", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_603_s138 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s138»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s138», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s138", what := "applicable to payment made after December 1972", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "apply in the case of any payment" }] }],
    worded := [some 0] }

noncomputable def c_603_s139 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s139»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s139», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "permit Louisiana to modify agreement terminating voter registrar coverage", cond := ["Louisiana files notice on or before December 31, 1973"], when := "effective after December 1975", quote := "Secretary may, under such conditions as he" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s139», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State of Louisiana and Secretary", what := "extend coverage again to employees under terminated retirement system", cond := ["coverage terminated pursuant to subsection (a)"], refs := [⟨UsLaw.Stat.C92.«603_s139», "a", some 0⟩], quote := "coverage cannot later be extended to employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_603_s140 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s140»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s140», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s140", what := "apply to taxable years beginning after December 31, 1972", when := "after 1972-12-31", quote := "shall apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_603_s141 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s141», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "modify section 218 agreement to exclude part-time positions", when := "prior to January 1, 1974", quote := "may, at the option of such State" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s141», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "modify section 218 agreement to exclude certain student services", when := "prior to January 1, 1974", quote := "service performed in the employ of a" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s141», "b", some 3⟩, rules := [{ kind := .effect, who := "agreement modification", what := "effective after end of calendar quarter following quarter modified", refs := [⟨UsLaw.Stat.C92.«603_s141», "a/1", some 1⟩, ⟨UsLaw.Stat.C92.«603_s141», "a/2", some 2⟩], quote := "effective with respect to services performed after" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s141», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services and State", what := "modify agreement to re-include previously excluded part-time positions or students", refs := [⟨UsLaw.Stat.C92.«603_s141», "a/1", some 1⟩, ⟨UsLaw.Stat.C92.«603_s141», "a/2", some 2⟩], quote := "may not thereafter modify such agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_603_s143 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s143», "a", some 0⟩, rules := [{ kind := .permission, who := "State of West Virginia", what := "modify section 218 agreement to cover certain municipal policemen and firemen", cond := ["paid prescribed sums prior to October 30, 1972"], when := "prior to 1974", quote := "may, at any time prior to 1974" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«603_s143», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agreement modification", what := "effective for individual services on or after October 30, 1972", refs := [⟨UsLaw.Stat.C92.«603_s143», "a", some 0⟩], quote := "on or after the date of the" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s143», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agreement modification", what := "effective for individual services before enactment if sums paid", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C92.«603_s143», "a", some 0⟩, ⟨UsLaw.Stat.C92.«603_s143», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C92.«603_s143», "b/2/B", some 5⟩], quote := "all services performed by such individual in" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s143», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "State of West Virginia", what := "eligible for retroactive effective date if no refund obtained", refs := [⟨UsLaw.Stat.C92.«603_s143», "b/2", some 3⟩], quote := "no refund of the sums so paid" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s143», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "State of West Virginia", what := "eligible if refund repaid within ninety days after agreed modification", refs := [⟨UsLaw.Stat.C92.«603_s143», "b/2", some 3⟩], quote := "repays to the Secretary of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_603_s144 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s144»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s144», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s144/a", what := "effective as if included in title II of PL 92-336", quote := "effective in like manner as if such" }] }],
    worded := [some 0] }

noncomputable def c_603_s145 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s145»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s145», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to benefits for months after December 1972 on applications in/after October 1972", quote := "shall apply only with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_603_s204 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s204", what := "effective for calendar years after 1972, deemed January 1, 1972 for 1833(b)", quote := "shall be effective with respect to calendar" }] }],
    worded := [some 0] }

noncomputable def c_603_s207 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s207», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s207/a", what := "effective July 1, 1973", exc := ["otherwise provided therein"], when := "July 1, 1973", quote := "shall, except as otherwise provided therein, be effective" }] }],
    worded := [some 0] }

noncomputable def c_603_s208 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s208», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s208/a", what := "effective January 1, 1973 or earlier if State plan provided", quote := "shall be effective January 1, 1973" }] }],
    worded := [some 0] }

noncomputable def c_603_s209 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s209», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s209/b", what := "effective January 1, 1974", quote := "shall become effective on January 1" }] }],
    worded := [some 0] }

noncomputable def c_603_s211 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s211», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to services furnished for admissions occurring after December 31, 1972", when := "after December 31, 1972", refs := [⟨UsLaw.Usc.T42.«s1395l», "", none⟩, ⟨UsLaw.Usc.T42.«s1395u», "", none⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩, ⟨UsLaw.Usc.T42.«s1395y», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_603_s212 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s212», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1905/e", what := "applicable to services performed on or after October 30, 1972", quote := "applicable in the case of services performed" }] }],
    worded := [some 0] }

noncomputable def c_603_s213 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s213», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s213", what := "effective for claims filed for items or services furnished after enactment", when := "after October 30, 1972", quote := "shall be effective with respect to claims" }] }],
    worded := [some 0] }

noncomputable def c_603_s221 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s221», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s221/a", what := "applies to capital expenditure obligations incurred after specified earlier date", when := "after earlier of Dec 31, 1972 or quarter end", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s221», "d", some 1⟩, rules := [{ kind := .exemption, who := "health care facility", what := "amendments do not apply to certain planned capital expenditures", cond := ["formal plan committed as of Dec 18, 1970 with $100,000+ expenditures"], refs := [⟨UsLaw.Stat.C92.«603_s221», "b", some 0⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_603_s223 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s223», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s223", what := "effective for accounting periods beginning after December 31, 1972", quote := "shall be effective with respect to accounting" }] }],
    worded := [some 0] }

noncomputable def c_603_s226 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s226», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s226", what := "amended: effective with respect to services provided on or after July 1, 1973", when := "on or after July 1, 1973", quote := "shall be effective with respect to services" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s226», "b/1", some 2⟩, rules := [{ kind := .right, who := "health maintenance organization", what := "reimbursement only as provided in section 1876 for member individuals", exc := ["b/2"], quote := "be entitled to reimbursement only as provided" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s226», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "pay organization interim per capita rate for electing non-claimant members", when := "period not exceeding three years from July 1, 1973", refs := [⟨UsLaw.Stat.C92.«603_s226», "b/3", some 4⟩], quote := "Secretary shall, for a period not to" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s226», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "apportion savings or require organization absorb losses relative to AAPCC", refs := [⟨UsLaw.Stat.C92.«603_s226», "b/2", some 3⟩], quote := "resulting savings shall be apportioned between such" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_603_s227 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s227», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s227", what := "applies to accounting periods beginning after June 30, 1973", quote := "shall apply with respect to accounting periods" }] }],
    worded := [some 0] }

noncomputable def c_603_s228 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s228»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s228», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to care plans initiated and admissions on or after January 1, 1973", when := "on or after January 1, 1973", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_603_s232 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s232», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s232", what := "effective July 1, 1972 or earlier if State plan provides", quote := "shall be effective July 1, 1972" }] }],
    worded := [some 0] }

noncomputable def c_603_s233 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s233», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) through (e)", what := "apply to services furnished in accounting periods beginning after December 31, 1972", when := "after December 31, 1972", refs := [⟨UsLaw.Usc.T42.«s1395l», "", none⟩, ⟨UsLaw.Usc.T42.«s706», "", none⟩, ⟨UsLaw.Usc.T42.«s709», "", none⟩, ⟨UsLaw.Usc.T42.«s1396b», "", none⟩], quote := "The amendments made by subsections (a)" }] }],
    worded := [some 0] }

noncomputable def c_603_s234 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s234», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s234", what := "applies to providers for fiscal years starting after fifth month following enactment", quote := "shall apply with respect to any provider" }] }],
    worded := [some 0] }

noncomputable def c_603_s235 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s235»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s235», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s235/a", what := "apply with respect to plan expenditures made after June 30, 1971", refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "shall apply with respect to expenditures" }] }],
    worded := [some 0] }

noncomputable def c_603_s236 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s236»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s236», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s236", what := "apply to bills submitted and payment requests made", quote := "shall apply with respect to bills" }] }],
    worded := [some 0] }

noncomputable def c_603_s237 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s237»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s237», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s237/a/2", what := "effective July 1, 1973", quote := "shall be effective July 1, 1973" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s237», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s237/a/1", what := "applicable to services furnished in calendar quarters beginning after June 30, 1973", quote := "shall apply with respect to services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_603_s238 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s238»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s238», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to services furnished after second month following month of enactment", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_603_s239 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s239»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s239», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s239", what := "effective January 1, 1973 or earlier if State plan provides", quote := "shall be effective January 1, 1973" }] }],
    worded := [some 0] }

noncomputable def c_603_s242 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s242»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s242», "d", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/92/603/s242", what := "amendments not applicable to acts or statements made prior to enactment", quote := "shall not be applicable to any" }] }],
    worded := [some 0] }

noncomputable def c_603_s243 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s243»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s243», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s243", what := "apply to provider cost reports for periods ending on or after June 30, 1973", when := "periods ending on or after June 30, 1973", quote := "shall apply with respect to cost reports" }] }],
    worded := [some 0] }

noncomputable def c_603_s245 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s245»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s245», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct reimbursement experiments on durable medical equipment prolonged rentals", refs := [⟨UsLaw.Usc.T42.«s1395x», "s/6", some 154⟩], quote := "is authorized to conduct reimbursement experiments designed" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s245», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct experiments in geographic areas and provide lump-sum reimbursement or incentives", refs := [⟨UsLaw.Usc.T42.«s1395l», "", none⟩], quote := "may be conducted in one or more" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s245», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "implement nationwide workable, desirable, economical reimbursement procedures consistent with section", quote := "is authorized, at such time as he" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_603_s246 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s246»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s246», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s246", what := "effective July 1, 1973", quote := "shall be effective July 1, 1973" }] }],
    worded := [some 0] }

noncomputable def c_603_s247 : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s247»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s247», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective for services furnished after December 31, 1972", when := "after December 31, 1972", refs := [⟨UsLaw.Usc.T42.«s1396d», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_603_s249A : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s249A»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s249A», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s249A", what := "effective for skilled nursing facility agreements accepted on or after October 30, 1972", quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C92.«603_s249A», "f", some 1⟩, rules := [{ kind := .effect, who := "skilled nursing facility agreement", what := "deemed to be for a specified term ending on December 31, 1973", cond := ["accepted prior to October 30, 1972, and in effect on such date"], quote := "shall be deemed to be for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_603_s249C : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s249C»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s249C», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s249C/a", what := "applies to reports completed by Secretary after third calendar month", quote := "apply with respect to reports which are" }] }],
    worded := [some 0] }

noncomputable def c_603_s249D : Coverage :=
  { sec := UsLaw.Stat.C92.«603_s249D»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«603_s249D», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not make payment to State under specified titles for remedial care", cond := ["State receives Title XIX payments or period is after 1969"], refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s1201», "", none⟩, ⟨UsLaw.Usc.T42.«s1351», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "No payment may be made to any State" },
        { kind := .effect, who := "Federal matching", what := "not available for institutional inpatient care if certifiable under Title XIX", when := "after October 30, 1972", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s1201», "", none⟩, ⟨UsLaw.Usc.T42.«s1351», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "Federal matching shall not be available for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_449_s102, c_449_s201, c_449_s202, c_451_s3, c_454_s2, c_455_s5, c_463_s1, c_484_s1, c_5_s201, c_5_s202, c_5_s203, c_5_s204, c_500_s1, c_500_s13, c_500_s2, c_500_s4, c_500_s6, c_500_s7, c_512_s201, c_512_s301, c_516_s1, c_516_s2, c_522_s1, c_522_s4, c_532_s1, c_532_s110, c_539_s1, c_539_s2, c_539_s3, c_540_s1, c_540_s501, c_540_s601, c_540_s602, c_540_s603, c_541_s1, c_549_s1, c_558_s102, c_560_s1, c_569_s6, c_573_s1, c_573_s33, c_573_s34, c_574_s1, c_576_s1, c_576_s19, c_576_s20, c_576_s22, c_58_s2, c_580_s1, c_580_s4, c_583, c_585_s1, c_595_s1, c_596_s3, c_603_s101, c_603_s102, c_603_s103, c_603_s104, c_603_s105, c_603_s106, c_603_s107, c_603_s108, c_603_s109, c_603_s110, c_603_s111, c_603_s112, c_603_s113, c_603_s114, c_603_s115, c_603_s116, c_603_s117, c_603_s118, c_603_s119, c_603_s120, c_603_s121, c_603_s122, c_603_s124, c_603_s125, c_603_s127, c_603_s128, c_603_s129, c_603_s130, c_603_s132, c_603_s133, c_603_s135, c_603_s138, c_603_s139, c_603_s140, c_603_s141, c_603_s143, c_603_s144, c_603_s145, c_603_s204, c_603_s207, c_603_s208, c_603_s209, c_603_s211, c_603_s212, c_603_s213, c_603_s221, c_603_s223, c_603_s226, c_603_s227, c_603_s228, c_603_s232, c_603_s233, c_603_s234, c_603_s235, c_603_s236, c_603_s237, c_603_s238, c_603_s239, c_603_s242, c_603_s243, c_603_s245, c_603_s246, c_603_s247, c_603_s249A, c_603_s249C, c_603_s249D]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_449_s102, c_449_s201, c_449_s202, c_451_s3, c_454_s2, c_455_s5, c_463_s1, c_484_s1, c_5_s201, c_5_s202, c_5_s203, c_5_s204, c_500_s1, c_500_s13, c_500_s2, c_500_s4, c_500_s6, c_500_s7, c_512_s201, c_512_s301, c_516_s1, c_516_s2, c_522_s1, c_522_s4, c_532_s1, c_532_s110, c_539_s1, c_539_s2, c_539_s3, c_540_s1, c_540_s501, c_540_s601, c_540_s602, c_540_s603, c_541_s1, c_549_s1, c_558_s102, c_560_s1, c_569_s6, c_573_s1, c_573_s33, c_573_s34, c_574_s1, c_576_s1, c_576_s19, c_576_s20, c_576_s22, c_58_s2, c_580_s1, c_580_s4, c_583, c_585_s1, c_595_s1, c_596_s3, c_603_s101, c_603_s102, c_603_s103, c_603_s104, c_603_s105, c_603_s106, c_603_s107, c_603_s108, c_603_s109, c_603_s110, c_603_s111, c_603_s112, c_603_s113, c_603_s114, c_603_s115, c_603_s116, c_603_s117, c_603_s118, c_603_s119, c_603_s120, c_603_s121, c_603_s122, c_603_s124, c_603_s125, c_603_s127, c_603_s128, c_603_s129, c_603_s130, c_603_s132, c_603_s133, c_603_s135, c_603_s138, c_603_s139, c_603_s140, c_603_s141, c_603_s143, c_603_s144, c_603_s145, c_603_s204, c_603_s207, c_603_s208, c_603_s209, c_603_s211, c_603_s212, c_603_s213, c_603_s221, c_603_s223, c_603_s226, c_603_s227, c_603_s228, c_603_s232, c_603_s233, c_603_s234, c_603_s235, c_603_s236, c_603_s237, c_603_s238, c_603_s239, c_603_s242, c_603_s243, c_603_s245, c_603_s246, c_603_s247, c_603_s249A, c_603_s249C, c_603_s249D].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C92.N1
