import UsLaw.Kernel.Norm
import UsLaw.Stat.C91.S0
import UsLaw.Stat.C92.S0
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Stat.C92.N0
open UsLaw

noncomputable def c_12_s6 : Coverage :=
  { sec := UsLaw.Stat.C92.«12_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«12_s6», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "reserve right to repeal, alter, or amend Act", quote := "right to repeal, alter, or amend" }] }],
    worded := [none] }

noncomputable def c_12_s7 : Coverage :=
  { sec := UsLaw.Stat.C92.«12_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«12_s7», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "takes effect upon enactment", when := "May 7, 1971", quote := "shall take effect upon enactment" }] }],
    worded := [none] }

noncomputable def c_126_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«126_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«126_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/92/126", what := "cited as Export Expansion Finance Act of 1971", quote := "may be cited as the ‘Export Expansion Finance" }] }],
    worded := [some 0] }

noncomputable def c_129_s101 : Coverage :=
  { sec := UsLaw.Stat.C92.«129_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«129_s101», "b", some 0⟩, rules := [{ kind := .right, who := "student", what := "deferred from induction under prior terms of section 6(h)(1)", cond := ["satisfactorily pursuing college full-time course", "met academic requirements", "pursuing course prior to 1971-09-28 and 1970–1971 year"], quote := "shall be deferred from induction for training" }] },
      { loc := ⟨UsLaw.Stat.C92.«129_s101», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "promptly discharge surviving son upon application", cond := ["inducted under MSSA", "not reenlisted or voluntarily extended", "serving on active duty on or after 1971-09-28", "could not be involuntarily inducted"], exc := ["court-martial proceedings pending or sentence uncompleted"], refs := [⟨UsLaw.Stat.C92.«129_s101», "d/2", some 3⟩], quote := "shall, upon application, be promptly discharged" }] },
      { loc := ⟨UsLaw.Stat.C92.«129_s101», "d/2", some 3⟩, rules := [{ kind := .exemption, who := "member of Armed Forces", what := "d/1 does not apply until final action or sentence served", cond := ["court-martial charges pending or convicted"], refs := [⟨UsLaw.Stat.C92.«129_s101», "d/1", some 2⟩], quote := "shall not apply in the case of" },
        { kind := .power, who := "President", what := "implement provisions of subsection by regulations", quote := "shall have authority to implement the provisions" }] },
      { loc := ⟨UsLaw.Stat.C92.«129_s101», "d/3", some 4⟩, rules := [{ kind := .exemption, who := "sole surviving son", what := "shall not be inducted under Military Selective Service Act", cond := ["family member died in service before 1960-01-01"], exc := ["period of war or national emergency", "volunteers for induction"], refs := [⟨UsLaw.Usc.T50.«s3801», "", none⟩], quote := "shall not be inducted under the Military" }] },
      { loc := ⟨UsLaw.Stat.C92.«129_s101», "a/35", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/92/129/s101/a", what := "amendment made by preceding sentence takes effect July 2, 1971", when := "1971-07-02", quote := "shall take effect July 2, 1971." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_129_s103 : Coverage :=
  { sec := UsLaw.Stat.C92.«129_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«129_s103», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/129", what := "takes effect July 1, 1957, and terminates July 1, 1973", when := "1957-07-01 to 1973-07-01", quote := "takes effect July 1, 1957, and" }] }],
    worded := [none] }

noncomputable def c_129_s106 : Coverage :=
  { sec := UsLaw.Stat.C92.«129_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«129_s106», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense or officer or employee thereof", what := "discriminate in civilian employment at foreign facility based on citizenship or dependency", exc := ["prohibited by treaty"], quote := "no person shall be discriminated against by the" },
        { kind := .definition, who := "facility or installation operated by the Department of Defense", what := "includes officer's club, non-commissioned officers' club, post exchange, or commissary", quote := "term ‘facility or installation operated by the Department" }] }],
    worded := [none] }

noncomputable def c_129_s209 : Coverage :=
  { sec := UsLaw.Stat.C92.«129_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«129_s209», "", none⟩, rules := [{ kind := .effect, who := "provisions of this title", what := "effective on October 1, 1971, with specified exceptions", refs := [⟨UsLaw.Usc.T37.«s203», "", none⟩, ⟨UsLaw.Usc.T37.«s308a», "", none⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩, ⟨UsLaw.Usc.T37.«s428», "", none⟩], quote := "shall become effective on October 1, 1971" }] }],
    worded := [none] }

noncomputable def c_129_s210 : Coverage :=
  { sec := UsLaw.Stat.C92.«129_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«129_s210», "", none⟩, rules := [{ kind := .effect, who := "member of the uniformed services", what := "enactment of title does not reduce pay entitled to on June 30, 1971", when := "on June 30, 1971", quote := "shall not reduce the pay" }] }],
    worded := [none] }

noncomputable def c_129_s401 : Coverage :=
  { sec := UsLaw.Stat.C92.«129_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«129_s401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "terminate Indochina military operations and withdraw military forces promptly", quote := "sense of Congress that the United States" }] },
      { loc := ⟨UsLaw.Stat.C92.«129_s401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate an immediate Indochina cease-fire", quote := "Negotiate with the Government of North Vietnam" }] },
      { loc := ⟨UsLaw.Stat.C92.«129_s401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate final Indochina military withdrawal date", refs := [⟨UsLaw.Stat.C92.«129_s401», "2", some 1⟩], quote := "Negotiate with the Government of North Vietnam" }] },
      { loc := ⟨UsLaw.Stat.C92.«129_s401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate phased military withdrawals and prisoner releases", refs := [⟨UsLaw.Stat.C92.«129_s401», "2", some 1⟩], quote := "Negotiate with the Government of North Vietnam" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_13 : Coverage :=
  { sec := UsLaw.Stat.C92.«13»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«13», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission on Marihuana and Drug Abuse", what := "established", quote := "There is established a commission to" },
        { kind := .prohibition, who := "appointing authority", what := "appoint members such that political party limits are exceeded", quote := "At no time shall more than" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President of the Senate", what := "appoint two Members of the Senate to Commission", quote := "two Members of the Senate appointed" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "appoint two Members of the House of Representatives to Commission", quote := "two Members of the House of" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "appoint nine members to Commission", quote := "nine members appointed by the President" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«13», "b/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "designate Chairman and Vice Chairman of Commission", quote := "President shall designate one of the" },
        { kind := .effect, who := "Commission", what := "seven members constitute quorum; lesser number may conduct hearings", quote := "Seven members of the Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "b/2", some 6⟩, rules := [{ kind := .right, who := "Member of Congress or full-time US officer or employee", what := "serve without additional compensation but receive expense reimbursement", quote := "shall serve without additional compensation but" },
        { kind := .right, who := "Commission member from private life", what := "receive $100 per diem plus expense reimbursement", amt := "$100 per diem", quote := "shall receive $100 per diem" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "meet at call of Chairman or majority of members", quote := "Commission shall meet at the call" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«13», "c/1", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of personnel without regard to title 5", quote := "power to appoint and fix the" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "c/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary or intermittent services of experts or consultants", amt := "$75 per diem", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Commission may procure, in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "c/3", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "secure necessary information directly from any US department or agency", quote := "Commission may secure directly from any" },
        { kind := .duty, who := "department or agency of the United States", what := "furnish requested information to Commission upon request of Chairman", quote := "such department or agency shall furnish" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«13», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«13», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "study extent of marihuana use in United States", quote := "Commission shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate efficacy of existing marihuana laws", quote := "Commission shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "d/1/C", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "study pharmacology and physiological and psychological effects of marihuana", quote := "Commission shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "d/1/D", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "study relationship of marihuana use to aggressive behavior and crime", quote := "Commission shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "d/1/E", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "study relationship between marihuana and use of other drugs", quote := "Commission shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "d/1/F", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "study international control of marihuana", quote := "Commission shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "submit comprehensive report on marihuana study to President and Congress", when := "within one year after funds first available", quote := "submit to the President and the" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "e", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct comprehensive study and investigation of causes of drug abuse", quote := "Commission shall conduct a comprehensive study" },
        { kind := .permission, who := "Commission", what := "submit interim reports to President and Congress as advisable", quote := "submit to the President and the" },
        { kind := .duty, who := "Commission", what := "submit final report on drug abuse causes to President and Congress", when := "within two years after funds first available", quote := "submit to the President and the" },
        { kind := .effect, who := "Commission", what := "ceases to exist sixty days after final report is submitted", when := "sixty days after final report", quote := "Commission shall cease to exist sixty" }] },
      { loc := ⟨UsLaw.Stat.C92.«13», "f", some 22⟩, rules := [{ kind := .effect, who := "Commission", what := "total expenditures shall not exceed $4,000,000", amt := "$4,000,000", quote := "Total expenditures of the Commission shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_131_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«131_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«131_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal-State Communications Joint Board Act", quote := "may be cited as the ‘Federal-State" }] }],
    worded := [none] }

noncomputable def c_136_s9 : Coverage :=
  { sec := UsLaw.Stat.C92.«136_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«136_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by first section, section 2, section 5", what := "effective as of noon on January 3, 1971", when := "noon on January 3, 1971", quote := "shall become effective as of noon" }] },
      { loc := ⟨UsLaw.Stat.C92.«136_s9», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 4 and 6 of this Act", what := "effective as of July 1, 1971", when := "July 1, 1971", quote := "shall become effective as of July 1, 1971." }] }],
    worded := [some 0, some 1] }

noncomputable def c_153_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«153_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«153_s1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use section 32 funds for special assistance and reimbursement rates", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩, ⟨UsLaw.Usc.T42.«s1759a», "", none⟩, ⟨UsLaw.Usc.T42.«s1753», "", none⟩], quote := "the Secretary of Agriculture shall until such time" }] }],
    worded := [none] }

noncomputable def c_153_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«153_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«153_s2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "apportion funds to States to meet free and reduced price lunch obligations", refs := [⟨UsLaw.Usc.T42.«s1753», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_153_s6 : Coverage :=
  { sec := UsLaw.Stat.C92.«153_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«153_s6», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not lower meal eligibility standards nor reduce children served", when := "fiscal year 1972", quote := "shall not lower minimum standards of" }] }],
    worded := [none] }

noncomputable def c_153_s7 : Coverage :=
  { sec := UsLaw.Stat.C92.«153_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«153_s7», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer section 32 funds to assist school breakfast program", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "authorized to transfer funds from section 32" }] }],
    worded := [none] }

noncomputable def c_157_s101 : Coverage :=
  { sec := UsLaw.Stat.C92.«157_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«157_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/92/157/tI", what := "short title: Comprehensive Health Manpower Training Act of 1971", quote := "cited as the ‘Comprehensive Health Manpower" }] }],
    worded := [some 0] }

noncomputable def c_158_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«158_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«158_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/92/158", what := "short title: Nurse Training Act of 1971", quote := "cited as the ‘Nurse Training Act" }] }],
    worded := [some 0] }

noncomputable def c_159_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«159_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«159_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by first section", what := "effective 30 days post-enactment, with State permit exception", quote := "shall take effect as of the thirtieth day" }] }],
    worded := [none] }

noncomputable def c_166_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«166_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«166_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/166", what := "effective July 1, 1971", when := "July 1, 1971", quote := "" }] }],
    worded := [none] }

noncomputable def c_169_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«169_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«169_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/169", what := "effective Nov. 24, 1971 for chapter 13, else Feb. 28, 1961", quote := "becomes effective upon the date of enactment" }] }],
    worded := [none] }

noncomputable def c_171_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«171_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«171_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/171", what := "amendments become effective on July 1, 1971", when := "on July 1, 1971", quote := "shall become effective on July 1, 1971" }] }],
    worded := [none] }

noncomputable def c_176 : Coverage :=
  { sec := UsLaw.Stat.C92.«176»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«176», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/176", what := "effective on February 1, 1965", quote := "becomes effective on February 1, 1965" }] }],
    worded := [none] }

noncomputable def c_178_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 92-178", what := "cited as Revenue Act of 1971", quote := "cited as the ‘Revenue Act of 1971’" }] }],
    worded := [some 0] }

noncomputable def c_178_s102 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s102», "d/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s102/c", what := "apply to leases executed after April 18, 1969", when := "after April 18, 1969", quote := "shall apply to leases executed after" }] }],
    worded := [some 0] }

noncomputable def c_178_s106 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s106», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s106", what := "specify effective dates for subsections (a), (b), and (c) amendments", quote := "The amendments made by subsections (a)" }] }],
    worded := [some 0] }

noncomputable def c_178_s107 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s107», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s107/a/1", what := "apply to casualties and thefts occurring after August 15, 1971", when := "after August 15, 1971", quote := "shall apply to casualties and thefts" }] }],
    worded := [some 0] }

noncomputable def c_178_s108 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s108», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s108", what := "specify effective dates for leases entered into after designated 1971 dates", quote := "shall apply to leases entered into" }] }],
    worded := [some 0] }

noncomputable def c_178_s109 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s109», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s109/a", what := "amendments apply to property placed in service after December 31, 1970", quote := "shall apply to property placed in service" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s109», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s109/b", what := "amendment applies to taxable years ending after December 31, 1970", quote := "shall apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s109», "d/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s109/c", what := "amendments apply to taxable years beginning after December 31, 1969", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_178_s208 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s208», "i/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s208", what := "apply to wages paid after January 15, 1972", exc := ["subsection (h)"], quote := "shall apply with respect to wages" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s208», "i/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s208/h", what := "apply to wages paid after 1971-12-31 and before 1972-01-16", quote := "shall apply with respect to wages" }] }],
    worded := [some 1, some 2] }

noncomputable def c_178_s211 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s211", what := "amendments apply to levies made after March 31, 1972", when := "after March 31, 1972", quote := "shall apply with respect to levies" }] }],
    worded := [some 0] }

noncomputable def c_178_s302 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s302", what := "applies only to changes after December 10, 1971 under plan/contract", when := "after December 10, 1971", quote := "shall be applicable only with respect" }] }],
    worded := [some 0] }

noncomputable def c_178_s303 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s303», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s303", what := "applied: to taxable years ending after December 31, 1971", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_178_s304 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s304», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section to section 57", what := "apply to taxable years beginning after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s57», "", none⟩], quote := "shall apply to taxable years beginning after December 31, 1969" },
        { kind := .effect, who := "amendments by this section to section 163", what := "apply to taxable years beginning after December 31, 1971", refs := [⟨UsLaw.Usc.T26.«s163», "", none⟩], quote := "shall apply to taxable years beginning after December 31, 1971" }] }],
    worded := [some 0] }

noncomputable def c_178_s309 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s309», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s309/a", what := "apply to suits or proceedings instituted after January 30, 1967", when := "after 1967-01-30", quote := "apply to suits or proceedings which" }] }],
    worded := [some 0] }

noncomputable def c_178_s310 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s310», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s310/a", what := "apply to payments after December 30, 1969", exc := ["kickbacks, rebates, bribes paid before enactment"], refs := [⟨UsLaw.Usc.T26.«s162», "c/3", some 8⟩], quote := "shall apply with respect to payments after" }] }],
    worded := [some 0] }

noncomputable def c_178_s311 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s311», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s311/a", what := "apply to taxable years beginning after December 31, 1969", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_178_s312 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s312», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s312/a", what := "applies with respect to distributions made after November 8, 1971", quote := "shall apply with respect to distributions" }] }],
    worded := [some 0] }

noncomputable def c_178_s314 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s314», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s314", what := "apply to years ending after Aug. 15, 1971 for later leases", cond := ["leases entered into after August 15, 1971"], when := "taxable years ending after Aug. 15, 1971", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_178_s315 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s315», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s315/a", what := "applies to obligations issued after January 1, 1969", quote := "shall apply with respect to obligations" }] }],
    worded := [some 0] }

noncomputable def c_178_s316 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s316», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s316", what := "take effect on first day of first month beginning after enactment", when := "1972-01-01", quote := "take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_178_s401 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s401», "g/7/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s401/g/7/A", what := "apply to acts or failures after enactment", when := "after 1971-12-10", quote := "apply to acts (or failures to act)" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s401», "h/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s401", what := "subsections (a), (f), and (g) apply to articles sold", when := "on or after 1971-12-11", quote := "shall apply with respect to articles sold" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s401», "h/2", some 3⟩, rules := [{ kind := .effect, who := "an article", what := "not considered sold before day after enactment unless possession passes", exc := ["possession passes before 1971-12-11"], refs := [⟨UsLaw.Stat.C92.«178_s401», "h/1", some 2⟩], quote := "not be considered sold before the day" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s401», "h/3", some 4⟩, rules := [{ kind := .effect, who := "payments", what := "considered as payments for article sold after enactment if tax reduced", cond := ["lessor or vendor establishes payments reduced", "entered into on or before 1971-12-10"], when := "after 1971-12-10", refs := [⟨UsLaw.Stat.C92.«178_s401», "h/3/A", some 5⟩, ⟨UsLaw.Stat.C92.«178_s401», "h/3/B", some 6⟩, ⟨UsLaw.Stat.C92.«178_s401», "h/3/C", some 7⟩, ⟨UsLaw.Stat.C92.«178_s401», "h/3/D", some 8⟩], quote := "considered as payments made with respect to" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s401», "h/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«178_s401», "h/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«178_s401», "h/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«178_s401», "h/3/D", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_178_s505 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "a", some 0⟩, rules := [{ kind := .effect, who := "reference", what := "considered made to Internal Revenue Code of 1954", scope := "/us/pl/92/178/s505", quote := "reference shall be considered to be made" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/1", some 2⟩, rules := [{ kind := .effect, who := "export trade corporation", what := "qualified if qualified for any 3 taxable years before November 1, 1971", scope := "/us/pl/92/178/s505", quote := "foreign corporation which qualified as an export" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "transfer parties", what := "no gain or loss recognized on property transfer to DISC", cond := ["parent owns all export trade corporation and DISC stock", "transfer before 1976"], refs := [⟨UsLaw.Usc.T26.«s367», "", none⟩], quote := "no gain or loss to the export" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "DISC", what := "earnings and profits increased by amount transferred and treated as qualified receipts", refs := [⟨UsLaw.Usc.T26.«s861», "a/2/D", some 10⟩], quote := "earnings and profits of the DISC shall" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "DISC", what := "adjusted basis of transferred assets equals export trade corporation basis", quote := "adjusted basis of the assets transferred to" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "export trade corporation", what := "earnings and profits reduced by amount transferred to DISC", quote := "earnings and profits of the export trade" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "parent", what := "basis in export trade corporation stock decreased proportionally", quote := "basis of the parent’s stock in the" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/1/F", some 8⟩, rules := [{ kind := .effect, who := "parent", what := "basis in DISC stock increased by reduction in export stock basis", refs := [⟨UsLaw.Stat.C92.«178_s505», "b/1/E", some 7⟩], quote := "basis of the parent’s stock in the" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/1/G", some 9⟩, rules := [{ kind := .effect, who := "export trade corporation", what := "transferred property not considered to reduce export trade asset investments", quote := "property transferred to the DISC shall not" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/1/H", some 10⟩, rules := [{ kind := .effect, who := "DISC", what := "deemed foreign taxes paid by parent treated as paid by DISC", quote := "treated as foreign income taxes paid by" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/2", some 11⟩, rules := [{ kind := .definition, who := "untaxed subpart F income", what := "excess of reduced subpart F income over shareholder inclusions", scope := "/us/pl/92/178/s505", refs := [⟨UsLaw.Stat.C92.«178_s505», "b/2/A", some 12⟩, ⟨UsLaw.Stat.C92.«178_s505», "b/2/B", some 13⟩], quote := "term ‘untaxed subpart F income’ means" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/3", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "may prescribe rules applying paragraph (1) where ownership requirement not met", refs := [⟨UsLaw.Stat.C92.«178_s505», "b/1", some 2⟩], quote := "rules, as may be prescribed by the" }] },
      { loc := ⟨UsLaw.Stat.C92.«178_s505», "b/4", some 15⟩, rules := [{ kind := .effect, who := "transferred accounts receivable", what := "treated as qualified export assets for section 993(b)", refs := [⟨UsLaw.Usc.T26.«s993», "b", some 15⟩], quote := "treated as qualified export assets for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_178_s601 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s601», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/s601", what := "apply to taxable years beginning after December 31, 1971", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_178_s703 : Coverage :=
  { sec := UsLaw.Stat.C92.«178_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«178_s703», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/178/tVII", what := "applied: tax years post-1971 for political contributions paid after", quote := "shall apply to taxable years ending" }] }],
    worded := [none] }

noncomputable def c_181_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«181_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«181_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Farm Credit Act of 1971", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_185_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«185_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«185_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/185", what := "apply only to insurance of member dying on or after enactment", quote := "shall apply only to Servicemen’s" }] }],
    worded := [none] }

noncomputable def c_188_s4 : Coverage :=
  { sec := UsLaw.Stat.C92.«188_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«188_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/188", what := "take effect on date established by Administrator", refs := [⟨UsLaw.Usc.T38.«s1903», "", none⟩, ⟨UsLaw.Usc.T38.«s1941», "", none⟩], quote := "shall take effect on a date" }] }],
    worded := [none] }

noncomputable def c_191_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«191_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«191_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/191", what := "effective at start of third calendar month post-enactment or 39 USC 3001 effective date", refs := [⟨UsLaw.Usc.T39.«s3001», "", none⟩, ⟨UsLaw.Stat.C91.«375_s15», "a", some 0⟩], quote := "shall become effective at the beginning of" }] }],
    worded := [none] }

noncomputable def c_197_s10 : Coverage :=
  { sec := UsLaw.Stat.C92.«197_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«197_s10», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/197", what := "effective January 1, 1972", when := "Jan. 1, 1972", quote := "shall take effect on January 1, 1972" }] }],
    worded := [none] }

noncomputable def c_197_s8 : Coverage :=
  { sec := UsLaw.Stat.C92.«197_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«197_s8», "", none⟩, rules := [{ kind := .permission, who := "person not eligible before 1972 under prior 417(a)", what := "elect to receive dependency and indemnity compensation", quote := "may elect, in such manner as the" }] }],
    worded := [none] }

noncomputable def c_198_s6 : Coverage :=
  { sec := UsLaw.Stat.C92.«198_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«198_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/198", what := "effective January 1, 1972", when := "Jan. 1, 1972", quote := "shall take effect on January 1, 1972" }] }],
    worded := [none] }

noncomputable def c_203_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«203_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«203_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Alaska Native Claims Settlement Act", quote := "cited as the ‘Alaska Native Claims" }] }],
    worded := [none] }

noncomputable def c_203_s26 : Coverage :=
  { sec := UsLaw.Stat.C92.«203_s26»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«203_s26», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "govern over conflicting Federal laws applicable to Alaska", quote := "the provisions of this Act shall govern" }] }],
    worded := [none] }

noncomputable def c_208_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«208_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«208_s3», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/208/s3", what := "effective 120 days after Dec. 18, 1971", when := "120 days after enactment", quote := "effective one hundred and twenty days" }] },
      { loc := ⟨UsLaw.Stat.C92.«208_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "district judge for the Eastern District of Louisiana", what := "reassigned to Middle District of Louisiana if station Baton Rouge", quote := "shall, on and after such date, be" }] },
      { loc := ⟨UsLaw.Stat.C92.«208_s3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "United States attorney and marshal for Eastern District of Louisiana", what := "tenure of office unaffected during remainder of present terms", quote := "Nothing in this section shall in any" }] },
      { loc := ⟨UsLaw.Stat.C92.«208_s3», "c/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint US attorney and marshal for Middle District of Louisiana", quote := "The President shall appoint, by and with" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_210_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«210_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«210_s3», "", none⟩, rules := [{ kind := .effect, who := "comparability adjustments", what := "shall not be greater than private sector guidelines", when := "in effect on December 31, 1971", refs := [⟨UsLaw.Stat.C92.«210_s3», "1", some 0⟩, ⟨UsLaw.Stat.C92.«210_s3», "2", some 1⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C92.«210_s3», "1", some 0⟩, rules := [{ kind := .effect, who := "comparability adjustments", what := "capped at private sector wage guidelines in effect December 31, 1971", refs := [⟨UsLaw.Stat.C92.«210_s3», "", none⟩], quote := "shall not be greater than the guidelines established" }] },
      { loc := ⟨UsLaw.Stat.C92.«210_s3», "2", some 1⟩, rules := [{ kind := .effect, who := "comparability adjustments", what := "effective first day of first pay period on or after January 1, 1972", refs := [⟨UsLaw.Stat.C92.«210_s3», "", none⟩], quote := "shall be placed into effect on the first day" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_213_s4 : Coverage :=
  { sec := UsLaw.Stat.C92.«213_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«213_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/213/s4/a", what := "effective on January 1, 1973", when := "1973-01-01", quote := "becomes effective on January 1, 1973" }] },
      { loc := ⟨UsLaw.Stat.C92.«213_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«213_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«213_s4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«213_s4», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "tax", what := "prohibition of subsection (a) does not apply to sales or use tax", refs := [⟨UsLaw.Stat.C92.«213_s4», "a", some 0⟩], quote := "any sales tax or use tax" }] },
      { loc := ⟨UsLaw.Stat.C92.«213_s4», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "tax", what := "prohibition of subsection (a) does not apply to document taxes", refs := [⟨UsLaw.Stat.C92.«213_s4», "a", some 0⟩], quote := "any tax (including a documentary stamp" }] },
      { loc := ⟨UsLaw.Stat.C92.«213_s4», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "tax", what := "prohibition of subsection (a) does not apply to tangible personal property taxes", refs := [⟨UsLaw.Stat.C92.«213_s4», "a", some 0⟩], quote := "any tax on tangible personal property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_218_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«218_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«218_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/218", what := "short title: The National Cancer Act of 1971", quote := "cited as ‘The National Cancer Act" }] }],
    worded := [none] }

noncomputable def c_218_s7 : Coverage :=
  { sec := UsLaw.Stat.C92.«218_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«218_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/218", what := "effective 60 days after Dec. 23, 1971 or on prior prescribed date", quote := "shall take effect sixty days after" }] },
      { loc := ⟨UsLaw.Stat.C92.«218_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/c373/s454", what := "applies only with respect to appointments made after effective date", refs := [⟨UsLaw.Stat.C92.«218_s7», "a", some 0⟩], quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C92.«218_s7», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint National Cancer Advisory Board members before effective date with compensation upon taking office", refs := [⟨UsLaw.Stat.C92.«218_s7», "a", some 0⟩], quote := "may be appointed, in the manner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_22_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«22_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«22_s3», "", none⟩, rules := [{ kind := .effect, who := "Reorganization Plan 3 of 1950 s4 and 5 U.S.C. 5316(25)", what := "repealed", when := "upon confirmation of Presidential appointee", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "are repealed, effective upon the confirmation" }] }],
    worded := [none] }

noncomputable def c_223_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«223_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«223_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/223/s1", what := "effective only for lump-sum death payments for post-1970 deaths", when := "deaths occur after December 31, 1970", quote := "shall be effective only in the case" }] }],
    worded := [none] }

noncomputable def c_225 : Coverage :=
  { sec := UsLaw.Stat.C92.«225»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«225», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_226 : Coverage :=
  { sec := UsLaw.Stat.C92.«226»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«226», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "urged to negotiate regular UN assessment reduction to at most 25 percent", amt := "25 per centum", quote := "Congress strongly urges the President to" }] },
      { loc := ⟨UsLaw.Stat.C92.«226», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not finance ground combat troops or security advisers in Cambodia", quote := "none of the funds authorized or appropriated" }] },
      { loc := ⟨UsLaw.Stat.C92.«226», "b", some 1⟩, rules := [{ kind := .effect, who := "military and economic assistance to Cambodia", what := "not construed as a defense commitment by the United States", quote := "shall not be construed as a commitment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_226_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«226_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«226_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/226", what := "cited as Foreign Assistance Act of 1971", quote := "cited as the ‘Foreign Assistance Act of" }] }],
    worded := [none] }

noncomputable def c_226_s407 : Coverage :=
  { sec := UsLaw.Stat.C92.«226_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«226_s407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«226_s407», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable committees to analyze, appraise, and evaluate Department and USIA laws", refs := [⟨UsLaw.Usc.T2.«s4301», "", none⟩], quote := "analysis, appraisal, and evaluation of the application" }] },
      { loc := ⟨UsLaw.Stat.C92.«226_s407», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable committees to provide periodic authorizations of appropriations", quote := "providing periodic authorizations of appropriations for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_243_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«243_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«243_s2», "", none⟩, rules := [{ kind := .effect, who := "amendment made by first section", what := "effective upon enactment and applies to pre-enactment child upon application", quote := "effective upon enactment" }] }],
    worded := [none] }

noncomputable def c_261_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«261_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«261_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Equal Employment Opportunity Act of 1972", quote := "cited as the ‘Equal Employment Opportunity" }] }],
    worded := [none] }

noncomputable def c_261_s14 : Coverage :=
  { sec := UsLaw.Stat.C92.«261_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«261_s14», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "applicable to charges pending on March 24, 1972 and filed thereafter", quote := "shall be applicable with respect to charges" }] }],
    worded := [none] }

noncomputable def c_272_s201 : Coverage :=
  { sec := UsLaw.Stat.C92.«272_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«272_s201», "2", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out provisions of act", amt := "$600,000", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0] }

noncomputable def c_279_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«279_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«279_s3», "a/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/279/s1", what := "apply to taxable years ending on or after February 28, 1961", quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C92.«279_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/92/279/s2", what := "apply to wages paid more than 30 days post-enactment", quote := "shall apply to wages paid on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_297_s10 : Coverage :=
  { sec := UsLaw.Stat.C92.«297_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«297_s10», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/297", what := "effective at beginning of 90th day after May 16, 1972", quote := "shall become effective at the beginning" }] }],
    worded := [none] }

noncomputable def c_297_s8 : Coverage :=
  { sec := UsLaw.Stat.C92.«297_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«297_s8», "", none⟩, rules := [{ kind := .exemption, who := "/us/usc/t5/s8335/f", what := "not apply to DOT air traffic controllers appointed before enactment", when := "before 1972-05-16", refs := [⟨UsLaw.Usc.T5.«s8335», "f", some 6⟩], quote := "does not apply to a person" }] }],
    worded := [none] }

noncomputable def c_298_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«298_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«298_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "wage schedule adjustment under 1 or 2", what := "effective when effective under 5 U.S.C. 5343 under FY1972 schedule", refs := [⟨UsLaw.Stat.C92.«298_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C92.«298_s2», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5343», "", none⟩], quote := "shall be effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C92.«298_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«298_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«298_s2», "b", some 3⟩, rules := [{ kind := .procedure, who := "federal agency", what := "pay retroactive pay under this section in accordance with 5 U.S.C. 5344", refs := [⟨UsLaw.Usc.T5.«s5344», "", none⟩], quote := "will be made in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_303_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«303_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«303_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/92/303", what := "cited as Black Lung Benefits Act of 1972", quote := "cited as the ‘Black Lung Benefits" }] },
      { loc := ⟨UsLaw.Stat.C92.«303_s1», "c/5/B", some 1⟩, rules := [{ kind := .effect, who := "section 205(b), (g), and (h) of the Social Security Act", what := "effective as of date provided in subsection (d)", refs := [⟨UsLaw.Usc.T42.«s405», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s405», "g", some 102⟩, ⟨UsLaw.Usc.T42.«s405», "h", some 103⟩], quote := "shall be effective as of the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_303_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«303_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«303_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/303/s2", what := "effective as of December 30, 1969", when := "1969-12-30", refs := [⟨UsLaw.Stat.C92.«303_s2», "", none⟩], quote := "shall be effective as of December 30, 1969" }] }],
    worded := [some 0] }

noncomputable def c_303_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«303_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«303_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/303/s3", what := "effective as of December 30, 1969", when := "1969-12-30", refs := [⟨UsLaw.Stat.C92.«303_s3», "", none⟩], quote := "effective as of December 30, 1969" }] }],
    worded := [some 0] }

noncomputable def c_303_s4 : Coverage :=
  { sec := UsLaw.Stat.C92.«303_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«303_s4», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/303/s4", what := "effective as of December 30, 1969", when := "1969-12-30", refs := [⟨UsLaw.Stat.C92.«303_s4», "", none⟩], quote := "shall be effective as of December 30, 1969" }] }],
    worded := [some 0] }

noncomputable def c_313_s8 : Coverage :=
  { sec := UsLaw.Stat.C92.«313_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«313_s8», "a", some 0⟩, rules := [{ kind := .power, who := "House Office Building Commission", what := "use Congressional Hotel for House accommodations", quote := "authorized (1) to use, to such" },
        { kind := .power, who := "House Office Building Commission", what := "direct Architect to lease unused Congressional Hotel space", quote := "direct the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Stat.C92.«313_s8», "b", some 1⟩, rules := [{ kind := .effect, who := "space in Congressional Hotel", what := "deemed part of House Office Buildings", cond := ["used for House accommodations"], quote := "deemed to be a part of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_318_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«318_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«318_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/318", what := "cited as Education Amendments of 1972", quote := "cited as the ‘Education Amendments of" }] }],
    worded := [none] }

noncomputable def c_318_s161 : Coverage :=
  { sec := UsLaw.Stat.C92.«318_s161»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«318_s161», "b/1", some 0⟩, rules := [{ kind := .effect, who := "programs under title VII of HEA of 1965", what := "deemed continuation of comparable programs under 1963 Act", quote := "shall be deemed to be a" }] }],
    worded := [some 0] }

noncomputable def c_318_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«318_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«318_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«318_s2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health, Education, and Welfare", exc := ["context requires another meaning"], quote := "term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C92.«318_s2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Education", exc := ["context requires another meaning"], quote := "term ‘Commissioner’ means the Commissioner of" }] },
      { loc := ⟨UsLaw.Stat.C92.«318_s2», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/92/318", what := "redesignations include conforming redesignation of references in any Act or regulation", exc := ["otherwise specified"], quote := "redesignation of a section, subsection, or" }] },
      { loc := ⟨UsLaw.Stat.C92.«318_s2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/92/318", what := "provisions effective after June 30, 1972 and for FY 1973 onward", exc := ["otherwise specified"], when := "after June 30, 1972", quote := "shall be effective after June 30, 1972" }] },
      { loc := ⟨UsLaw.Stat.C92.«318_s2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/92/318", what := "effective after a date means effective beginning of next day", exc := ["otherwise specified"], quote := "effective with the beginning of the day" }] },
      { loc := ⟨UsLaw.Stat.C92.«318_s2», "c/3", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/92/318", what := "amendment effective after June 30, 1971 deemed enacted July 1, 1971", cond := ["effective date expressly stated after June 30, 1971"], quote := "deemed to have been enacted on July" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_318_s302 : Coverage :=
  { sec := UsLaw.Stat.C92.«318_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«318_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1965-04-11/ch22/s430/c", what := "effective upon enactment and supersedes inconsistent prior laws", when := "June 23, 1972", quote := "shall be effective upon the date" }] }],
    worded := [some 0] }

noncomputable def c_318_s506 : Coverage :=
  { sec := UsLaw.Stat.C92.«318_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«318_s506», "n", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/318/s506", what := "effective after June 30, 1970", when := "after June 30, 1970", quote := "shall be effective after June 30," }] },
      { loc := ⟨UsLaw.Stat.C92.«318_s506», "m", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/92/318/s506", what := "deemed to satisfy State consent requirement for Virgin Islands and Guam", scope := "Virgin Islands and Guam", quote := "deemed to satisfy any requirement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«328_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«328_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/328", what := "cited as Veterans' Compensation and Relief Act of 1972", quote := "cited as the ‘Veterans’ Compensation" }] }],
    worded := [none] }

noncomputable def c_328_s106 : Coverage :=
  { sec := UsLaw.Stat.C92.«328_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«328_s106», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "pay withheld compensation or retirement pay in lump sum", refs := [⟨UsLaw.Usc.T38.«s5503», "a", some 0⟩], quote := "All compensation or retirement pay which is" }] }],
    worded := [none] }

noncomputable def c_328_s301 : Coverage :=
  { sec := UsLaw.Stat.C92.«328_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«328_s301», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 101 through 107 of Act", what := "take effect August 1, 1972", when := "effective August 1, 1972", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C92.«328_s301», "b", some 1⟩, rules := [{ kind := .effect, who := "section 108", what := "take effect on July 1, 1973", when := "effective July 1, 1973", quote := "shall take effect on July 1, 1973" }] },
      { loc := ⟨UsLaw.Stat.C92.«328_s301», "c", some 2⟩, rules := [{ kind := .effect, who := "sections 201 through 206 of Act", what := "take effect June 30, 1972", when := "effective June 30, 1972", quote := "shall take effect upon the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_336_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«336_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«336_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to post-1971 disasters in taxable years ending post-1971", when := "disasters occurring after December 31, 1971", quote := "shall apply to disasters occurring after" }] }],
    worded := [some 0] }

noncomputable def c_336_s201 : Coverage :=
  { sec := UsLaw.Stat.C92.«336_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«336_s201», "h/2", some 0⟩, rules := [{ kind := .effect, who := "total of monthly benefits", what := "increased to assure total benefits not less than first month", when := "months after 1970", refs := [⟨UsLaw.Stat.C91.«172_s1002», "b/2", some 0⟩], quote := "total of monthly benefits as determined under" }] },
      { loc := ⟨UsLaw.Stat.C92.«336_s201», "i", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/92/336/s201", what := "apply to benefits after August 1972, (h)(1) after December 1971", quote := "apply with respect to monthly benefits under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_336_s203 : Coverage :=
  { sec := UsLaw.Stat.C92.«336_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«336_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/336/s203/a/1, /us/pl/92/336/s203/a/3/A, /us/pl/92/336/s203/b", what := "applicable to remuneration paid after December 1972", exc := ["paragraphs (1) and (7) of subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s413», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "", none⟩, ⟨UsLaw.Usc.T26.«s3122», "", none⟩, ⟨UsLaw.Usc.T26.«s3125», "", none⟩, ⟨UsLaw.Usc.T26.«s6413», "", none⟩], quote := "apply only with respect to remuneration paid" },
        { kind := .effect, who := "/us/pl/92/336/s203/a/2, /us/pl/92/336/s203/a/3/B, /us/pl/92/336/s203/b/1, /us/pl/92/336/s203/b/7", what := "applicable to taxable years beginning after 1972", refs := [⟨UsLaw.Usc.T42.«s411», "", none⟩, ⟨UsLaw.Usc.T42.«s413», "", none⟩, ⟨UsLaw.Usc.T26.«s1402», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩], quote := "apply only with respect to taxable years" },
        { kind := .effect, who := "/us/pl/92/336/s203/a/4", what := "applicable to calendar years after 1972", refs := [⟨UsLaw.Usc.T42.«s415», "", none⟩], quote := "apply only with respect to calendar years" }] }],
    worded := [some 0] }

noncomputable def c_336_s204 : Coverage :=
  { sec := UsLaw.Stat.C92.«336_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«336_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to specified taxable years and remuneration paid after Dec 31 1972", when := "after December 31, 1972", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_342_s101 : Coverage :=
  { sec := UsLaw.Stat.C92.«342_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«342_s101», "", none⟩, rules := [{ kind := .prohibition, who := "Congress", what := "printing or distributing over two new Code copies per House Member", refs := [⟨UsLaw.Usc.T1.«s211», "", none⟩], quote := "shall not be available under the authority" }] }],
    worded := [none] }

noncomputable def c_347_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«347_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«347_s3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and collect use or royalty fees for Golden Eagle Insignia", quote := "Secretary of the Interior may establish" },
        { kind := .effect, who := "fees", what := "covered into Land and Water Conservation Fund", refs := [⟨UsLaw.Stat.C92.«347_s3», "a", some 0⟩], quote := "covered into the Land and Water" }] },
      { loc := ⟨UsLaw.Stat.C92.«347_s3», "d", some 1⟩, rules := [{ kind := .effect, who := "rights in The Golden Eagle Insignia", what := "terminate if use by Secretary of the Interior is abandoned", refs := [⟨UsLaw.Stat.C92.«347_s3», "a", some 0⟩], quote := "rights in ‘The Golden Eagle Insignia’" },
        { kind := .definition, who := "abandonment", what := "nonuse for a continuous period of two years", scope := "/us/pl/92/347/s3", quote := "Nonuse for a continuous period of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_352_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«352_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«352_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/352", what := "cited as Foreign Relations Authorization Act of 1972", quote := "may be cited as the ‘Foreign" }] }],
    worded := [none] }

noncomputable def c_352_s105 : Coverage :=
  { sec := UsLaw.Stat.C92.«352_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«352_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective first day of second month after July 13, 1972", when := "Sept. 1, 1972", quote := "shall become effective on the first day" }] },
      { loc := ⟨UsLaw.Stat.C92.«352_s105», "c", some 1⟩, rules := [{ kind := .exemption, who := "separated or retired persons and survivors", what := "amendments by subsection (a) do not apply and prior rights continue", cond := ["retired or separated prior to effective date"], refs := [⟨UsLaw.Stat.C92.«352_s105», "b", some 0⟩], quote := "shall not apply in the cases of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_358_s3 : Coverage :=
  { sec := UsLaw.Stat.C92.«358_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«358_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/358/s2", what := "takes effect 6 months from entry into force", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C92.«358_s3», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/92/358/s1", what := "takes effect on date Articles 1-12 enter force", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_370 : Coverage :=
  { sec := UsLaw.Stat.C92.«370»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«370», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriation under section 12 increased by $610,000,000 plus cost adjustments", amt := "$610,000,000", quote := "is hereby further increased by" }] }],
    worded := [none] }

noncomputable def c_385_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«385_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«385_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/385/s1/a", what := "last paragraph applies only to loans made on or after enactment", when := "on or after 1972-08-16", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C92.«385_s1», "c", some 1⟩, rules := [{ kind := .right, who := "person suffering disaster loss eligible under subsection (a)", what := "elect to receive greater benefits if eligible", when := "disaster prior to 1972-08-16", quote := "may elect to receive such greater" }] }],
    worded := [some 0, some 1] }

noncomputable def c_387_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«387_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«387_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/387", what := "cited as Drug Listing Act of 1972", quote := "" }] }],
    worded := [none] }

noncomputable def c_387_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«387_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«387_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy regarding drug listing and registration assistance", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T21.«s357», "", none⟩], quote := "The Federal Government which is responsible" }] }],
    worded := [none] }

noncomputable def c_387_s5 : Coverage :=
  { sec := UsLaw.Stat.C92.«387_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«387_s5», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect first day of sixth month after August 16, 1972", quote := "shall take effect on the first" }] }],
    worded := [none] }

noncomputable def c_392_s13 : Coverage :=
  { sec := UsLaw.Stat.C92.«392_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«392_s13», "a", some 0⟩, rules := [{ kind := .effect, who := "inconsistent laws", what := "repealed to the extent of inconsistency", quote := "are hereby repealed to the extent" }] },
      { loc := ⟨UsLaw.Stat.C92.«392_s13», "b", some 1⟩, rules := [{ kind := .exemption, who := "5 U.S.C. 5102(d), 44 U.S.C. 305, former 31 U.S.C. 180", what := "not repealed or affected by subsection (a)", refs := [⟨UsLaw.Stat.C92.«392_s13», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5102», "d", some 63⟩, ⟨UsLaw.Usc.T44.«s305», "", none⟩], quote := "does not repeal or otherwise affect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_392_s15 : Coverage :=
  { sec := UsLaw.Stat.C92.«392_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«392_s15», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/392", what := "effective first pay period 90 days after enactment with exceptions", refs := [⟨UsLaw.Usc.T5.«s5342», "a/2/B", some 14⟩, ⟨UsLaw.Usc.T5.«s5342», "a/2/C", some 15⟩, ⟨UsLaw.Usc.T5.«s5343», "e/1/D", some 33⟩, ⟨UsLaw.Usc.T5.«s5343», "e/1/E", some 34⟩, ⟨UsLaw.Usc.T5.«s5343», "e/2/C", some 38⟩], quote := "effective on the first day of" }] },
      { loc := ⟨UsLaw.Stat.C92.«392_s15», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-effective date wage survey for post-effective date schedule", what := "deemed to meet survey requirement by lead agency", quote := "deemed to meet the requirement in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_392_s9 : Coverage :=
  { sec := UsLaw.Stat.C92.«392_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«392_s9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Civil Service Commission", what := "prescribe conversion rules for initial rate of pay on conversion", refs := [⟨UsLaw.Usc.T5.«s5343», "e/2", some 35⟩], quote := "shall be determined under conversion rules" }] },
      { loc := ⟨UsLaw.Stat.C92.«392_s9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered employee basic pay and retained pay", what := "protected against decrease and continued until position left or rate higher", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s5102», "c/7", some 37⟩, ⟨UsLaw.Usc.T5.«s5102», "c/8", some 38⟩, ⟨UsLaw.Usc.T5.«s5102», "c/14", some 44⟩], quote := "shall not be construed to decrease" }] },
      { loc := ⟨UsLaw.Stat.C92.«392_s9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C92.«392_s9», "b/1", some 4⟩, rules := [{ kind := .effect, who := "amendments made by Pub. L. 92-392", what := "shall not affect existing negotiated contracts for prevailing rate employees", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C92.«392_s9», "b/2", some 5⟩, rules := [{ kind := .effect, who := "amendments made by Pub. L. 92-392", what := "shall not impair right to negotiate renewal, modification, or replacement contract", quote := "nullify, curtail, or otherwise impair" }] },
      { loc := ⟨UsLaw.Stat.C92.«392_s9», "b/3", some 6⟩, rules := [{ kind := .effect, who := "amendments made by Pub. L. 92-392", what := "shall not affect existing agreements or prevent negotiation of subject matters", quote := "nullify, change, or otherwise affect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_41_s4 : Coverage :=
  { sec := UsLaw.Stat.C92.«41_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«41_s4», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/41/s4/b", what := "apply only to Tax Court judges dying on or after enactment", quote := "apply only with respect to judges" }] }],
    worded := [some 0] }

noncomputable def c_415_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«415_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«415_s2», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "applicable to judicial proceedings pending on or instituted after enactment", quote := "shall be applicable to all judicial proceedings" }] }],
    worded := [none] }

noncomputable def c_418_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«418_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«418_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 1969", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_418_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«418_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«418_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to post-1971 disasters in taxable years ending post-1971", when := "disasters occurring after December 31, 1971", quote := "shall apply to disasters occurring after" }] }],
    worded := [some 0] }

noncomputable def c_419_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«419_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«419_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/419", what := "cited as Rural Development Act of 1972", quote := "cited as the ‘Rural Development" }] }],
    worded := [none] }

noncomputable def c_419_s101 : Coverage :=
  { sec := UsLaw.Stat.C92.«419_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«419_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/419/tI", what := "cited as Consolidated Farm and Rural Development Act", quote := "cited as the ‘Consolidated Farm" }] }],
    worded := [none] }

noncomputable def c_420_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«420_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«420_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Narcotic Addict Rehabilitation Amendments of 1971", quote := "cited as the ‘Narcotic Addict" }] }],
    worded := [none] }

noncomputable def c_423_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«423_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«423_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/423", what := "short title: National Heart, Blood Vessel, Lung, and Blood Act of 1972", quote := "cited as the ‘National Heart, Blood" }] }],
    worded := [none] }

noncomputable def c_423_s9 : Coverage :=
  { sec := UsLaw.Stat.C92.«423_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«423_s9», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/423", what := "effective 60 days after September 19, 1972 or on prior prescribed date", quote := "shall take effect sixty days after" }] }],
    worded := [none] }

noncomputable def c_424_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«424_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«424_s1», "", none⟩, rules := [{ kind := .purpose, who := "Economic Opportunity Amendments of 1972", what := "short title", quote := "may be cited as the ‘Economic" }] }],
    worded := [none] }

noncomputable def c_426_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«426_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«426_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/426", what := "may be cited as Uniformed Services Health Professions Revitalization Act", quote := "cited as the ‘Uniformed Services Health" }] }],
    worded := [none] }

noncomputable def c_433_s4 : Coverage :=
  { sec := UsLaw.Stat.C92.«433_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«433_s4», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "apportion funds to States to meet free and reduced-price lunch obligations", refs := [⟨UsLaw.Usc.T42.«s1753», "", none⟩], quote := "Funds made available pursuant to this section shall be apportioned" }] }],
    worded := [some 0] }

noncomputable def c_434_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«434_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«434_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as International Bridge Act of 1972", quote := "may be cited as the ‘International" }] }],
    worded := [none] }

noncomputable def c_436_s606 : Coverage :=
  { sec := UsLaw.Stat.C92.«436_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«436_s606», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense and Armed Forces", what := "not use funds at institution barring military recruiting personnel", exc := ["course of instruction not available elsewhere and vital"], refs := [⟨UsLaw.Stat.C92.«436_s606», "b", some 1⟩], quote := "No part of the funds appropriated pursuant" }] },
      { loc := ⟨UsLaw.Stat.C92.«436_s606», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "research and development funds prohibition shall not apply", cond := ["expenditure is continuation or renewal contributing significantly"], refs := [⟨UsLaw.Stat.C92.«436_s606», "a", some 0⟩], quote := "The prohibition made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C92.«436_s606», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "furnish names of institutions affected by prohibitions to Secretary", refs := [⟨UsLaw.Stat.C92.«436_s606», "a", some 0⟩], quote := "The Secretaries of the military departments shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_437_s2 : Coverage :=
  { sec := UsLaw.Stat.C92.«437_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«437_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/92/437", what := "take effect on sixtieth day after enactment date", when := "60 days after 1972-09-29", quote := "shall take effect on the sixtieth" }] }],
    worded := [none] }

noncomputable def c_444_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«444_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«444_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Central, Western, and South Pacific Fisheries Development Act", quote := "cited as the ‘Central, Western, and South Pacific Fisheries Development Act’" }] }],
    worded := [none] }

noncomputable def c_449_s1 : Coverage :=
  { sec := UsLaw.Stat.C92.«449_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C92.«449_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/92/449", what := "short title: Communicable Disease Control Amendments Act of 1972", quote := "cited as the ‘Communicable Disease Control" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_12_s6, c_12_s7, c_126_s1, c_129_s101, c_129_s103, c_129_s106, c_129_s209, c_129_s210, c_129_s401, c_13, c_131_s1, c_136_s9, c_153_s1, c_153_s2, c_153_s6, c_153_s7, c_157_s101, c_158_s1, c_159_s3, c_166_s2, c_169_s3, c_171_s2, c_176, c_178_s1, c_178_s102, c_178_s106, c_178_s107, c_178_s108, c_178_s109, c_178_s208, c_178_s211, c_178_s302, c_178_s303, c_178_s304, c_178_s309, c_178_s310, c_178_s311, c_178_s312, c_178_s314, c_178_s315, c_178_s316, c_178_s401, c_178_s505, c_178_s601, c_178_s703, c_181_s1, c_185_s2, c_188_s4, c_191_s3, c_197_s10, c_197_s8, c_198_s6, c_203_s1, c_203_s26, c_208_s3, c_210_s3, c_213_s4, c_218_s1, c_218_s7, c_22_s3, c_223_s2, c_225, c_226, c_226_s1, c_226_s407, c_243_s2, c_261_s1, c_261_s14, c_272_s201, c_279_s3, c_297_s10, c_297_s8, c_298_s2, c_303_s1, c_303_s2, c_303_s3, c_303_s4, c_313_s8, c_318_s1, c_318_s161, c_318_s2, c_318_s302, c_318_s506, c_328_s1, c_328_s106, c_328_s301, c_336_s2, c_336_s201, c_336_s203, c_336_s204, c_342_s101, c_347_s3, c_352_s1, c_352_s105, c_358_s3, c_370, c_385_s1, c_387_s1, c_387_s2, c_387_s5, c_392_s13, c_392_s15, c_392_s9, c_41_s4, c_415_s2, c_418_s1, c_418_s2, c_419_s1, c_419_s101, c_420_s1, c_423_s1, c_423_s9, c_424_s1, c_426_s1, c_433_s4, c_434_s1, c_436_s606, c_437_s2, c_444_s1, c_449_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_12_s6, c_12_s7, c_126_s1, c_129_s101, c_129_s103, c_129_s106, c_129_s209, c_129_s210, c_129_s401, c_13, c_131_s1, c_136_s9, c_153_s1, c_153_s2, c_153_s6, c_153_s7, c_157_s101, c_158_s1, c_159_s3, c_166_s2, c_169_s3, c_171_s2, c_176, c_178_s1, c_178_s102, c_178_s106, c_178_s107, c_178_s108, c_178_s109, c_178_s208, c_178_s211, c_178_s302, c_178_s303, c_178_s304, c_178_s309, c_178_s310, c_178_s311, c_178_s312, c_178_s314, c_178_s315, c_178_s316, c_178_s401, c_178_s505, c_178_s601, c_178_s703, c_181_s1, c_185_s2, c_188_s4, c_191_s3, c_197_s10, c_197_s8, c_198_s6, c_203_s1, c_203_s26, c_208_s3, c_210_s3, c_213_s4, c_218_s1, c_218_s7, c_22_s3, c_223_s2, c_225, c_226, c_226_s1, c_226_s407, c_243_s2, c_261_s1, c_261_s14, c_272_s201, c_279_s3, c_297_s10, c_297_s8, c_298_s2, c_303_s1, c_303_s2, c_303_s3, c_303_s4, c_313_s8, c_318_s1, c_318_s161, c_318_s2, c_318_s302, c_318_s506, c_328_s1, c_328_s106, c_328_s301, c_336_s2, c_336_s201, c_336_s203, c_336_s204, c_342_s101, c_347_s3, c_352_s1, c_352_s105, c_358_s3, c_370, c_385_s1, c_387_s1, c_387_s2, c_387_s5, c_392_s13, c_392_s15, c_392_s9, c_41_s4, c_415_s2, c_418_s1, c_418_s2, c_419_s1, c_419_s101, c_420_s1, c_423_s1, c_423_s9, c_424_s1, c_426_s1, c_433_s4, c_434_s1, c_436_s606, c_437_s2, c_444_s1, c_449_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C92.N0
